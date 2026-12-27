# Keep kotlinx.serialization & Room models
-keepattributes *Annotation*, InnerClasses
-dontnote kotlinx.serialization.AnnotationsKt

# Optional codecs referenced by Apache Commons Compress (not bundled on Android)
-dontwarn org.apache.commons.compress.**
-dontwarn org.tukaani.xz.**
-dontwarn com.github.luben.zstd.**
-dontwarn org.brotli.dec.**
-dontwarn com.github.luben.**
-dontwarn java.nio.file.**
-dontwarn javax.naming.**
-dontwarn org.osgi.**

# Native libarchive & Readium JNI/reflection safety
-keep class me.zhanghai.android.libarchive.** { *; }
-dontwarn org.readium.**
-dontwarn org.jsoup.**

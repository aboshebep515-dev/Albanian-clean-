# Keep AlbaniAndroidBridge JS interface methods intact under R8/ProGuard
-keepclassmembers class com.albani.heritage.MainActivity$AlbaniAndroidBridge {
    @android.webkit.JavascriptInterface <methods>;
}
-keepclassmembers class * {
    @android.webkit.JavascriptInterface <methods>;
}
-keepattributes *Annotation*

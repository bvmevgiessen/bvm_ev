# Add project specific ProGuard / R8 rules here.
# By default, the flags in this file are appended to flags specified
# in getDefaultProguardFile('proguard-android-optimize.txt').

# Keep Compose view models / state
-keepclassmembers class * extends androidx.lifecycle.ViewModel {
    <init>(...);
}

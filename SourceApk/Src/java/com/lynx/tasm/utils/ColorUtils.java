package com.lynx.tasm.utils;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class ColorUtils {
    public static boolean LIZ(String str) {
        if (str == null || str.isEmpty()) {
            return false;
        }
        return nativeValidate(str);
    }

    public static int LIZIZ(String str) {
        if (android.text.TextUtils.isEmpty(str)) {
            return 0;
        }
        return nativeParse(str);
    }

    public static native int nativeParse(String str);

    public static native boolean nativeValidate(String str);
}

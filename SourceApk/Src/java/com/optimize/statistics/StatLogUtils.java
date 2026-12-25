package com.optimize.statistics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class StatLogUtils {
    public static boolean sIsDebug;

    public static boolean IsDebug() {
        return sIsDebug;
    }

    public static void e(String str) {
    }

    public static void setsIsDebug(boolean z) {
        sIsDebug = z;
        try {
            setsIsDebugNative(z);
        } catch (Throwable unused) {
        }
    }

    public static native void setsIsDebugNative(boolean z);
}

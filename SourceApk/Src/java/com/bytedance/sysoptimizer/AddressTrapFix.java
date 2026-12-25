package com.bytedance.sysoptimizer;

import android.content.Context;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AddressTrapFix {
    public static synchronized int fix(Context context) {
        if (!SysOptimizer.loadOptimizerLibrary(context)) {
            return -1;
        }
        try {
            return nativeInstallSentinel();
        } catch (Throwable unused) {
            return -1;
        }
    }

    public static long getMmapBase(Context context) {
        if (!SysOptimizer.loadOptimizerLibrary(context)) {
            return 0L;
        }
        try {
            return nativeGetMmapBase();
        } catch (Throwable unused) {
            return 0L;
        }
    }

    public static boolean hasTrap(Context context) {
        boolean zNativeHasTrap = false;
        if (!SysOptimizer.loadOptimizerLibrary(context)) {
            return false;
        }
        try {
            zNativeHasTrap = nativeHasTrap();
            return zNativeHasTrap;
        } catch (Throwable unused) {
            return zNativeHasTrap;
        }
    }

    public static native long nativeGetMmapBase();

    public static native boolean nativeHasTrap();

    public static native int nativeInstallSentinel();
}

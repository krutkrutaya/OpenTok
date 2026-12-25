package com.bytedance.sysoptimizer;

import android.content.Context;
import android.os.Build;
import android.os.Process;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class CfiCheckOptimizer {
    public static boolean mOptimized;

    public static native boolean disableCfiCheck();

    public static boolean loadOptimizerOnNeed(Context context) {
        int i = Build.VERSION.SDK_INT;
        if (i < 29 || i > 30 || !Process.is64Bit()) {
            return false;
        }
        return SysOptimizer.loadOptimizerLibrary(context);
    }

    public static synchronized boolean optimize(Context context) {
        if (mOptimized) {
            return true;
        }
        if (loadOptimizerOnNeed(context)) {
            try {
                boolean zDisableCfiCheck = disableCfiCheck();
                mOptimized = zDisableCfiCheck;
                return zDisableCfiCheck;
            } catch (UnsatisfiedLinkError unused) {
            }
        }
        return false;
    }
}

package com.bytedance.sysoptimizer;

import android.content.Context;
import android.os.Build;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class VdexDupLoadOptimizer {
    public static boolean sOptimized;

    public static boolean isTargetOSVersion() {
        int i = Build.VERSION.SDK_INT;
        return i >= 28 && i <= 30;
    }

    public static native boolean native_optimize();

    public static synchronized void optimize(Context context) {
        if (sOptimized) {
            return;
        }
        if (isTargetOSVersion()) {
            if (SysOptimizer.loadOptimizerLibrary(context)) {
                try {
                    sOptimized = native_optimize();
                } catch (NoSuchMethodError | UnsatisfiedLinkError unused) {
                }
            }
        }
    }
}

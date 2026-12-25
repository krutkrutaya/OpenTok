package com.bytedance.sysoptimizer;

import android.content.Context;
import android.os.Build;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class GraphicsTrackerDeallocFix {
    public static boolean sOptimized;

    public static native boolean nStart();

    public static synchronized boolean start(Context context) {
        if (sOptimized) {
            return true;
        }
        int i = Build.VERSION.SDK_INT;
        if (i != 35 && i != 36) {
            return false;
        }
        if (!SysOptimizer.loadOptimizerLibrary(context)) {
            return false;
        }
        try {
            boolean zNStart = nStart();
            sOptimized = zNStart;
            return zNStart;
        } catch (NoSuchMethodError | UnsatisfiedLinkError unused) {
            return false;
        }
    }
}

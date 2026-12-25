package com.bytedance.sysoptimizer;

import android.content.Context;
import android.os.Build;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class VMDebugDumpHprofOptimizer {
    public static boolean sOptimized;

    public static synchronized void fix(Context context) {
        if (sOptimized) {
            return;
        }
        if (Build.VERSION.SDK_INT == 23 && SysOptimizer.loadOptimizerLibrary(context)) {
            try {
                optimize();
                sOptimized = true;
            } catch (NoSuchMethodError | UnsatisfiedLinkError unused) {
            }
        }
    }

    public static native boolean optimize();
}

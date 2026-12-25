package com.bytedance.sysoptimizer;

import android.content.Context;
import android.os.Build;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class VivoPerfFrameInfoManagerImplOptimizer {
    public static boolean sOptimized;

    public static synchronized void fix(Context context) {
        if (sOptimized) {
            return;
        }
        String strTrim = Build.MODEL.toLowerCase().trim();
        if (Build.VERSION.SDK_INT >= 27 && ((strTrim.contains("vivo") || strTrim.contains("oppo")) && SysOptimizer.loadOptimizerLibrary(context))) {
            try {
                optimize();
                sOptimized = true;
            } catch (NoSuchMethodError | UnsatisfiedLinkError unused) {
            }
        }
    }

    public static native boolean optimize();
}

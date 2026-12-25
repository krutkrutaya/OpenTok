package com.bytedance.sysoptimizer;

import android.content.Context;
import android.os.Build;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class MTK_PVR_Optimizer {
    public static String TAG = "SYSOPTIMIZER";
    public static boolean mOptimized;
    public static boolean sAlwaysCatchSIGSEGV;
    public static boolean sCatchSIGSEGV;

    public static synchronized void enable(Context context) {
        if (mOptimized) {
            return;
        }
        if (loadOptimizerOnNeed(context)) {
            try {
                setCatchOption(sAlwaysCatchSIGSEGV || sCatchSIGSEGV);
                optimize();
                mOptimized = true;
            } catch (UnsatisfiedLinkError unused) {
            }
        }
    }

    public static boolean loadOptimizerOnNeed(Context context) {
        if (Build.VERSION.SDK_INT > 29) {
            return false;
        }
        return SysOptimizer.loadOptimizerLibrary(context);
    }

    public static native void optimize();

    public static synchronized void setAlwaysCatchSIGSEGV(boolean z) {
        if (sAlwaysCatchSIGSEGV == z) {
            return;
        }
        sAlwaysCatchSIGSEGV = z;
        if (mOptimized) {
            setCatchOption(z || sCatchSIGSEGV);
        }
    }

    public static native void setCatchOption(boolean z);

    public static synchronized void setCatchSIGSEGV(boolean z) {
        if (sCatchSIGSEGV == z) {
            return;
        }
        sCatchSIGSEGV = z;
        if (mOptimized) {
            setCatchOption(sAlwaysCatchSIGSEGV || z);
        }
    }
}

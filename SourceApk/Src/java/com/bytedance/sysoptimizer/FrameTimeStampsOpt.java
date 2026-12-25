package com.bytedance.sysoptimizer;

import X.04c2;
import X.04cC;
import android.content.Context;
import android.os.Build;
import com.bytedance.shadowhook.ShadowHook;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class FrameTimeStampsOpt {
    public static boolean mOptimized;

    public static synchronized boolean fix(Context context, boolean z) {
        boolean zOptimize;
        zOptimize = false;
        if (!mOptimized && Build.VERSION.SDK_INT == 28 && Build.MANUFACTURER.contains("Amazon") && SysOptimizer.loadOptimizerLibrary(context)) {
            04cC r2 = new 04cC();
            r2.LIZ = 04c2.SHARED.value;
            r2.LIZIZ = true;
            ShadowHook.init(r2.LIZ());
            try {
                zOptimize = optimize(z);
                mOptimized = true;
            } catch (NoSuchMethodError | UnsatisfiedLinkError unused) {
            }
        }
        return zOptimize;
    }

    public static native boolean optimize(boolean z);
}

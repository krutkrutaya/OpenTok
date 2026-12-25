package com.bytedance.sysoptimizer;

import X.04c2;
import X.04cC;
import android.content.Context;
import android.os.Build;
import com.bytedance.shadowhook.ShadowHook;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class FillInDexFrameOpt {
    public static boolean sOptimized;

    public static boolean isTargetOSVersion() {
        int i = Build.VERSION.SDK_INT;
        return i >= 28 && i <= 30;
    }

    public static native boolean nativeOptimize();

    public static synchronized boolean optimize(Context context) {
        if (sOptimized) {
            return true;
        }
        if (!isTargetOSVersion()) {
            return false;
        }
        if (SysOptimizer.loadOptimizerLibrary(context)) {
            SysoptLog.enbale(context);
            04cC r1 = new 04cC();
            r1.LIZ = 04c2.SHARED.value;
            r1.LIZIZ = true;
            ShadowHook.init(r1.LIZ());
            try {
                if (nativeOptimize()) {
                    sOptimized = true;
                    return true;
                }
            } catch (NoSuchMethodError | UnsatisfiedLinkError unused) {
            }
        }
        return false;
    }
}

package com.bytedance.sysoptimizer;

import X.04c2;
import X.04cC;
import android.content.Context;
import android.os.Build;
import com.bytedance.shadowhook.ShadowHook;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class SurfaceLockFix {
    public static boolean sOptimized;

    public static native boolean hookUnlockAndPost(boolean z, boolean z2);

    public static synchronized void surfaceFix(Context context, boolean z, boolean z2) {
        if (sOptimized) {
            return;
        }
        int i = Build.VERSION.SDK_INT;
        if (i >= 31 && i <= 33 && SysOptimizer.loadOptimizerLibrary(context)) {
            04cC r2 = new 04cC();
            r2.LIZ = 04c2.SHARED.value;
            r2.LIZIZ = true;
            ShadowHook.init(r2.LIZ());
            try {
                hookUnlockAndPost(z, z2);
                sOptimized = true;
            } catch (NoSuchMethodError | UnsatisfiedLinkError unused) {
            }
        }
    }
}

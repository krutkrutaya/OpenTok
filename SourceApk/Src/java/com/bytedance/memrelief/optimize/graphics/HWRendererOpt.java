package com.bytedance.memrelief.optimize.graphics;

import X.1Y4s;
import android.content.Context;
import android.os.Build;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class HWRendererOpt {
    public static boolean sOptimized;

    public static boolean isTargetOSVersion() {
        int i = Build.VERSION.SDK_INT;
        if (i == 24) {
            if ("samsung".equalsIgnoreCase(Build.MODEL)) {
                return false;
            }
        } else if (i > 34) {
            return false;
        }
        return true;
    }

    public static native boolean native_optimize(int i, int i2, boolean z);

    public static synchronized void optimize(Context context, int i, boolean z) {
        if (isTargetOSVersion()) {
            if (sOptimized) {
                return;
            }
            if (i < 20) {
                return;
            }
            try {
                1Y4s.LIZ();
                sOptimized = native_optimize(Build.VERSION.SDK_INT, i, z);
            } catch (NoSuchMethodError | UnsatisfiedLinkError unused) {
            }
        }
    }
}

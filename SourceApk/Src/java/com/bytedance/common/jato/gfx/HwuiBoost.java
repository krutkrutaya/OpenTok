package com.bytedance.common.jato.gfx;

import X.00UG;
import X.02xb;
import android.os.Build;
import com.bytedance.android.bytehook.ByteHook;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class HwuiBoost {
    public static boolean LIZ;

    public static void LIZ(boolean z, boolean z2, boolean z3) {
        synchronized (HwuiBoost.class) {
            if (LIZ) {
                return;
            }
            LIZ = true;
            if (z && Build.VERSION.SDK_INT >= 29) {
                GLESInitBoost.LIZ(false);
            }
            if (Build.VERSION.SDK_INT < 31) {
                z3 = false;
            }
            if ((z2 || z3) && 02xb.LIZIZ()) {
                ByteHook.init(new 00UG().LIZ());
                nativeBoost(z2, z3);
            }
        }
    }

    public static native void nativeBoost(boolean z, boolean z2);
}

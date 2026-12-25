package com.bytedance.common.jato.gfx;

import X.00UG;
import X.02xb;
import com.bytedance.android.bytehook.ByteHook;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class GLESInitBoost {
    public static boolean LIZ;

    public static synchronized void LIZ(boolean z) {
        if (LIZ) {
            return;
        }
        LIZ = true;
        if (02xb.LIZIZ()) {
            ByteHook.init(new 00UG().LIZ());
            nativeBoost(z);
        }
    }

    public static native int nativeBoost(boolean z);
}

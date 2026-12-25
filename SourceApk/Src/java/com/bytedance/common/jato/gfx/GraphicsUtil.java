package com.bytedance.common.jato.gfx;

import X.04cC;
import X.C750702xb;
import com.bytedance.shadowhook.ShadowHook;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class GraphicsUtil {
    public static boolean LIZ;

    public static void LIZ() {
        synchronized (GraphicsUtil.class) {
            if (LIZ) {
                return;
            }
            LIZ = true;
            if (C750702xb.LIZIZ()) {
                ShadowHook.init(new 04cC().LIZ());
                nativeEnableResourceCleanup();
            }
        }
    }

    public static native void nativeEnableResourceCleanup();
}

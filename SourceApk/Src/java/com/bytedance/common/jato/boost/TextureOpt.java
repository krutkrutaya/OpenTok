package com.bytedance.common.jato.boost;

import X.02xb;
import X.02xh;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TextureOpt {
    public static void LIZ() {
        if (02xb.LIZIZ() && !new 02xh("/data/local/tmp/disable_sf_opt").exists()) {
            nativeUnblockJNISurfaceTexture();
        }
    }

    public static native int nativeUnblockJNISurfaceTexture();
}

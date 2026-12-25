package com.bytedance.common.jato.gfx;

import X.02xb;
import android.os.Build;
import android.os.Process;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class RenderThreadOpt {
    static {
        02xb.LIZIZ();
    }

    public static void LIZ() {
        if (Build.VERSION.SDK_INT >= 28 && Process.is64Bit()) {
            nativePinImagesOpt();
        }
    }

    public static void LIZIZ(int i) {
        int i2;
        if (Process.is64Bit() && (i2 = Build.VERSION.SDK_INT) >= 29 && i2 <= 32) {
            nativeResourceCacheOpt(i);
        }
    }

    public static native boolean nativeChangeRenderPipelineType(boolean z);

    public static native boolean nativePinImagesOpt();

    public static native boolean nativeResourceCacheOpt(int i);
}

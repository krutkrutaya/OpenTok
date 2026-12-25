package com.bytedance.fresco.brightness;

import X.03xr;
import X.C324205Xz;
import android.graphics.Bitmap;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class BmfJniBrightness {
    public static volatile boolean sIsLoadBmfHydraLiteSo;

    public static boolean loadBmfHydraLiteSo() {
        if (sIsLoadBmfHydraLiteSo) {
            return true;
        }
        try {
            03xr.LIZIZ("bmf_hydra_lite");
            sIsLoadBmfHydraLiteSo = true;
        } catch (SecurityException | UnsatisfiedLinkError e) {
            C324205Xz.LJI("BmfJniBrightness", "Failed to load bmf_hydra_lite", e);
        }
        return sIsLoadBmfHydraLiteSo;
    }

    public static native Bitmap processBrightnessUseJni(int i, int i2, int i3, String str, Bitmap bitmap, float f, float f2, float f3);
}

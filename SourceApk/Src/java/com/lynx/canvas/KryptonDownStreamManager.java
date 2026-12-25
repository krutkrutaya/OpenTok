package com.lynx.canvas;

import X.0D6e;
import X.130C;
import android.graphics.RectF;
import android.os.Looper;
import android.view.Surface;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class KryptonDownStreamManager {
    public KryptonDownStreamManager() {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            throw new IllegalStateException("KryptonDownStreamManager should be used on main thread only.");
        }
    }

    public static long LIZ(KryptonApp kryptonApp, String str, Surface surface, int i, int i2, 130C r22, RectF rectF, int i3, boolean z, int i4) {
        long jLJIIIZ = kryptonApp.LJIIIZ();
        if (jLJIIIZ == 0) {
            0D6e.LIZIZ("KryptonDownStreamManager", "canvas app weak ptr is nullptr.");
            return 0L;
        }
        if (r22 != 130C.SCALE_TO_FILL_WITH_SOURCE_CROP) {
            return nativeAddSurface(jLJIIIZ, str, surface, i, i2, r22.value, 0.0f, 0.0f, 0.0f, 0.0f, i3, z, i4);
        }
        if (rectF != null) {
            return nativeAddSurface(jLJIIIZ, str, surface, i, i2, r22.value, rectF.left, (1.0f - rectF.top) - rectF.height(), rectF.width(), rectF.height(), i3, z, i4);
        }
        throw new IllegalArgumentException("sourceRect must be passed if use SCALE_TO_FILL_WITH_SOURCE_CROP");
    }

    public static void LIZIZ(KryptonApp kryptonApp, long j, String str) {
        long jLJIIIZ = kryptonApp.LJIIIZ();
        if (jLJIIIZ == 0) {
            0D6e.LIZIZ("KryptonDownStreamManager", "canvas app weak ptr is nullptr.");
        } else {
            nativeRemoveSurface(jLJIIIZ, str, j);
        }
    }

    public static native long nativeAddSurface(long j, String str, Surface surface, int i, int i2, int i3, float f, float f2, float f3, float f4, int i4, boolean z, int i5);

    public static native void nativeRemoveSurface(long j, String str, long j2);
}

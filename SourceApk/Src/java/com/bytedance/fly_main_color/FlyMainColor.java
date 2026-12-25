package com.bytedance.fly_main_color;

import X.03Hv;
import X.03w8;
import X.C0KX7;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Rect;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class FlyMainColor {
    public static final FlyMainColor LIZ = new FlyMainColor();

    static {
        03w8.LIZIZ("fly-main-color-lib");
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF("fly-main-color-lib");
        03w8.LIZLLL(jUptimeMillis, "fly-main-color-lib");
        03w8.LIZJ(jUptimeMillis, "fly-main-color-lib");
        03w8.LIZ("fly-main-color-lib");
    }

    public static int LIZJ(C0KX7 c0kx7) {
        return LIZ.nSolveMainColor(c0kx7.LIZLLL, c0kx7.LJ, c0kx7.LJFF, c0kx7.LJI, c0kx7.LJII, c0kx7.LJIIIIZZ, c0kx7.LJIIIZ, c0kx7.LJIIJ, c0kx7.LJIIJJI, c0kx7.LJIIL, c0kx7.LJIILIIL);
    }

    private final native int nCutMainColor(Bitmap bitmap, int[] iArr, int[] iArr2, int[] iArr3);

    private final native float nGetColorDifference(int i, int i2, int i3, int i4, int i5, int i6);

    private final native int nRGB2OKLCH(int i, int i2, int i3, float[] fArr);

    private final native int nSolveMainColor(int i, int[] iArr, int[] iArr2, int[] iArr3, float f, float f2, float f3, float f4, float f5, float f6, float f7);

    public final C0KX7 LIZ(03Hv r7) {
        int[] iArr = new int[16];
        int[] iArr2 = new int[16];
        Rect rect = r7.LIZ;
        return new C0KX7(nCutMainColor(r7.LIZIZ, rect == null ? null : new int[]{rect.left, rect.top, rect.right, rect.bottom}, iArr, iArr2), iArr, iArr2);
    }

    public final float[] LIZIZ(int i) {
        float[] fArr = new float[3];
        nRGB2OKLCH(Color.red(i), Color.green(i), Color.blue(i), fArr);
        return fArr;
    }
}

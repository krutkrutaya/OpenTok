package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wys, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81760Wys extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C81760Wys() {
        ((05mx) this).LIZJ.LJIIZILJ(34.0f, 30.0f);
        05rh.me(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        r10.LJJIIZ(10.61f, 11.02f);
        r10.LJIJJ(19.8f, -3.56f);
        r10.LJIJI(2.01f, -0.36f, 3.27f, -0.58f, 4.21f, -0.66f);
        r10.LJJ(3.54f, 1.06f, 0.0f);
        r10.LJJ(2.0f, 1.05f, 0.87f);
        r10.LJIJI(0.02f, 0.04f, 0.12f, 0.28f, 0.18f, 1.04f);
        r10.LJIJI(0.07f, 0.79f, 0.09f, 1.8f, 0.09f, 3.29f);
        r10.LJIJI(1.75f, 0.0f, 3.01f, 0.02f, 4.0f, 0.15f);
        r10.LJIJI(0.0f, -3.4f, -0.06f, -5.19f, -0.8f, -6.48f);
        r10.LJIL(6.0f, -3.16f, -2.64f);
        r10.LJIJI(-1.51f, -0.55f, -3.46f, -0.2f, -7.34f, 0.5f);
        r10.LJIILL(9.9f, 7.08f);
        r10.LJIJI(-2.8f, 0.5f, -4.21f, 0.76f, -5.27f, 1.47f);
        r10.LJIL(6.0f, -2.11f, 2.53f);
        r10.LJIIJ(2.0f, 12.25f, 2.0f, 13.68f, 2.0f, 16.53f);
        r10.LJJIJLIJ(32.4f);
        05rh.i7(r10);
        r10.LJJIJLIJ(21.6f);
        05rh.LLFF(r10);
        r10.LJIIJ(41.44f, 12.0f, 39.76f, 12.0f, 36.4f, 12.0f);
        r10.LJIILIIL(11.6f);
        r10.LJIJI(-3.36f, 0.0f, -5.04f, 0.0f, -6.32f, 0.65f);
        r10.LJIJI(0.35f, -0.18f, 0.73f, -0.3f, 1.18f, -0.4f);
        r10.LJJ(2.0f, 0.42f, -0.39f);
        r10.LJIJJ(0.14f, -0.06f);
        r10.LJIJI(0.1f, -0.05f, 0.29f, -0.11f, 0.59f, -0.19f);
        r10.LJIJI(0.65f, -0.17f, 1.54f, -0.33f, 3.0f, -0.6f);
        r10.LJIIIZ();
        r10.LJIIZILJ(36.4f, 16.0f);
        05rh.s0(r10);
        r10.LJJIJIIJI(10.8f);
        05rh.bb(r10);
        r10.LJIILIIL(11.6f);
        r10.LJIJI(-1.75f, 0.0f, -2.82f, 0.0f, -3.62f, -0.07f);
        r10.LJJ(5.11f, -0.86f, -0.14f);
        r10.LJIILIIL(7.1f);
        r10.LJJ(2.0f, -0.88f, -0.91f);
        r10.LJJ(5.12f, -0.14f, -0.86f);
        r10.LJIIJ(6.0f, 35.22f, 6.0f, 34.15f, 6.0f, 32.4f);
        r10.LJJIJLIJ(21.6f);
        r10.LJIJI(0.0f, -1.75f, 0.0f, -2.82f, 0.07f, -3.62f);
        r10.LJJ(5.12f, 0.15f, -0.89f);
        r10.LJJ(2.0f, 0.87f, -0.87f);
        r10.LJIJJ(0.03f, -0.01f);
        r10.LJJ(5.11f, 0.86f, -0.14f);
        r10.LJIIJ(8.78f, 16.0f, 9.85f, 16.0f, 11.6f, 16.0f);
        r10.LJJIIJ(24.8f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

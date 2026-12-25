package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WyM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81440WyM extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C81440WyM() {
        ((05mx) this).LIZJ.LJIIZILJ(36.72f, 27.33f);
        05rh.F(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(24.0f, 0.0f);
        r7.LJJ(9.0f, 9.0f, 9.0f);
        r7.LJJIJIIJI(1.0f);
        r7.LJIJJ(0.25f, 0.01f);
        r7.LJIJI(1.43f, 0.15f, 3.5f, 0.39f, 5.23f, 1.74f);
        r7.LJIJI(1.82f, 1.42f, 2.91f, 3.74f, 3.28f, 7.2f);
        r7.LJIJJ(0.81f, 7.59f);
        r7.LJIL(10.5f, -4.2f, -1.64f);
        r7.LJIJJ(-0.6f, -5.54f);
        r7.LJIJI(-0.3f, -2.84f, -1.1f, -3.95f, -1.75f, -4.45f);
        r7.LJIJI(-0.7f, -0.55f, -1.62f, -0.75f, -3.02f, -0.9f);
        05rh.Mi(r7);
        r7.LJJ(2.0f, -4.0f, 0.0f);
        r7.LJJIJIIJI(-4.19f);
        r7.LJIL(236.42f, -10.0f, 0.0f);
        r7.LJJIJLIJ(18.0f);
        r7.LJJ(2.0f, -4.0f, 0.0f);
        r7.LJJIJIIJI(-3.99f);
        r7.LJIJI(-1.46f, 0.16f, -2.38f, 0.36f, -3.06f, 0.9f);
        r7.LJIJI(-0.63f, 0.49f, -1.42f, 1.58f, -1.72f, 4.45f);
        r7.LJIJJ(-1.48f, 13.8f);
        r7.LJIJI(-0.23f, 2.18f, 0.03f, 3.63f, 0.61f, 4.56f);
        r7.LJIJI(0.54f, 0.84f, 1.57f, 1.61f, 3.8f, 1.9f);
        r7.LJIJI(4.17f, 0.55f, 9.33f, 0.74f, 14.2f, 0.58f);
        r7.LJIL(10.6f, 3.4f, 3.84f);
        r7.LJIJI(-5.97f, 0.4f, -12.77f, 0.25f, -18.13f, -0.45f);
        r7.LJIJI(-3.0f, -0.4f, -5.3f, -1.6f, -6.65f, -3.73f);
        r7.LJIJI(-1.3f, -2.05f, -1.48f, -4.58f, -1.2f, -7.12f);
        r7.LJIJJ(1.47f, -13.8f);
        r7.LJIJI(0.36f, -3.43f, 1.42f, -5.76f, 3.23f, -7.18f);
        r7.LJIJI(1.73f, -1.36f, 3.82f, -1.6f, 5.33f, -1.75f);
        r7.LJIILL(15.0f, 10.0f);
        r7.LJJIJLIJ(9.0f);
        r7.LJJ(9.0f, 9.0f, -9.0f);
        r7.LJIIIZ();
        05rh.Ya(r7);
        05rh.LLLLLZL(r7);
        r7.LJJIJIIJI(0.82f);
        r7.LJJ(238.5f, 10.0f, 0.0f);
        r7.LJJIJLIJ(9.0f);
        r7.LJIL(5.0f, -5.0f, -5.0f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

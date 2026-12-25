package ql4;

import X.05mx;
import X.05nN;
import X.05rh;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class cx0 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public cx0() {
        ((05mx) this).LIZJ.LJIIZILJ(24.88f, 24.25f);
        ((05mx) this).LIZJ.LJIL(0.91f, -1.74f, 0.0f);
        ((05mx) this).LIZJ.LJIILL(22.0f, 27.75f);
        ((05mx) this).LIZJ.LJJ(0.9f, -0.86f, 0.63f);
        ((05mx) this).LIZJ.LJJIIJ(-3.68f);
        ((05mx) this).LIZJ.LJIL(0.9f, -0.53f, 1.64f);
        ((05mx) this).LIZJ.LJIJJ(2.98f, 2.15f);
        ((05mx) this).LIZJ.LJIJI(0.32f, 0.24f, 0.44f, 0.65f, 0.33f, 1.03f);
        ((05mx) this).LIZJ.LJIJJ(-1.14f, 3.48f);
        ((05mx) this).LIZJ.LJIJI(-0.27f, 0.85f, 0.68f, 1.54f, 1.4f, 1.02f);
        ((05mx) this).LIZJ.LJIJJ(2.97f, -2.15f);
        ((05mx) this).LIZJ.LJJ(0.92f, 1.08f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(2.97f, 2.15f);
        ((05mx) this).LIZJ.LJIJI(0.7f, 0.52f, 1.67f, -0.17f, 1.4f, -1.02f);
        ((05mx) this).LIZJ.LJIJJ(-1.14f, -3.48f);
        ((05mx) this).LIZJ.LJJ(0.9f, 0.33f, -1.03f);
        ((05mx) this).LIZJ.LJIJJ(2.97f, -2.15f);
        ((05mx) this).LIZJ.LJIJI(0.72f, -0.52f, 0.35f, -1.64f, -0.54f, -1.64f);
        ((05mx) this).LIZJ.LJJIIJ(-3.67f);
        ((05mx) this).LIZJ.LJJ(0.92f, -0.87f, -0.64f);
        ((05mx) this).LIZJ.LJIJJ(-1.12f, -3.5f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r12 = new 05nN();
        this.LJFF = r12;
        r12.LJIIZILJ(7.35f, 6.64f);
        r12.LIZ(5.0f, 3.1f, 12.3f);
        r12.LJIJJ(0.9f, 6.27f);
        r12.LJJIJLIJ(32.8f);
        05rh.Xj(r12);
        r12.LJJIJLIJ(19.6f);
        05rh.LLLILZJ(r12);
        r12.LJIILIIL(12.68f);
        r12.LJIJJ(29.71f, -4.25f);
        r12.LJIL(1.0f, 0.85f, -1.13f);
        r12.LJIJJ(-0.85f, -5.94f);
        r12.LJIL(5.0f, -5.66f, -4.24f);
        r12.LJIILL(7.35f, 6.64f);
        r12.LJIIIZ();
        r12.LJIIZILJ(37.3f, 6.4f);
        r12.LJJ(1.0f, 1.13f, 0.85f);
        r12.LJIJJ(0.42f, 2.97f);
        r12.LJIILL(7.5f, 14.7f);
        r12.LJIJJ(-0.43f, -2.97f);
        r12.LJJ(1.0f, 0.85f, -1.13f);
        r12.LJIILL(37.3f, 6.4f);
        r12.LJIIIZ();
        r12.LJIIZILJ(40.0f, 22.0f);
        r12.LJJIJIIJI(10.8f);
        r12.LJIJI(0.0f, 2.03f, 0.0f, 3.3f, -0.08f, 4.27f);
        r12.LJIJI(-0.08f, 0.92f, -0.2f, 1.2f, -0.25f, 1.3f);
        r12.LJJ(3.0f, -1.3f, 1.3f);
        r12.LJIJI(-0.1f, 0.05f, -0.38f, 0.17f, -1.3f, 0.25f);
        r12.LJIJI(-0.97f, 0.08f, -2.24f, 0.08f, -4.27f, 0.08f);
        r12.LJIILIIL(15.2f);
        05rh.Ra(r12);
        r12.LJIIJ(8.0f, 36.11f, 8.0f, 34.83f, 8.0f, 32.8f);
        r12.LJJIJLIJ(22.0f);
        r12.LJJIIJ(32.0f);
        r12.LJIIIZ();
        r12.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

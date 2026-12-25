package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WnT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C74690WnT extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C74690WnT() {
        ((05mx) this).LIZJ.LJIIZILJ(13.66f, 28.13f);
        ((05mx) this).LIZJ.LJIJI(3.09f, -0.22f, 5.47f, -0.15f, 6.99f, -0.03f);
        ((05mx) this).LIZJ.LJIL(17.1f, -4.03f, 4.0f);
        ((05mx) this).LIZJ.LJIJI(-2.74f, 0.0f, -5.43f, 0.22f, -7.58f, 2.17f);
        ((05mx) this).LIZJ.LJIIJ(7.66f, 35.52f, 6.7f, 37.38f, 6.5f, 40.0f);
        05rh.m6(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(31.63f, 28.1f);
        ((05mx) this).LIZJ.LJIJI(3.63f, 0.0f, 7.64f, 0.94f, 10.13f, 3.21f);
        ((05mx) this).LIZJ.LJIJI(2.3f, 2.1f, 3.64f, 5.07f, 3.84f, 8.69f);
        ((05mx) this).LIZJ.LJIJI(0.03f, 0.55f, -0.42f, 1.0f, -0.97f, 1.0f);
        05rh.lp(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(-0.55f, 0.0f, -1.0f, -0.45f, -1.04f, -1.0f);
        ((05mx) this).LIZJ.LJIJI(-0.19f, -2.62f, -1.15f, -4.48f, -2.53f, -5.73f);
        ((05mx) this).LIZJ.LJIJI(-1.57f, -1.43f, -4.41f, -2.17f, -7.43f, -2.17f);
        ((05mx) this).LIZJ.LJJIIJ(-0.06f);
        ((05mx) this).LIZJ.LJIJI(-3.01f, 0.0f, -5.86f, 0.74f, -7.43f, 2.17f);
        ((05mx) this).LIZJ.LJIJI(-1.38f, 1.25f, -2.34f, 3.11f, -2.53f, 5.73f);
        ((05mx) this).LIZJ.LJIJI(-0.04f, 0.55f, -0.48f, 1.0f, -1.04f, 1.0f);
        05rh.lp(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(-0.55f, 0.0f, -1.0f, -0.45f, -0.97f, -1.0f);
        ((05mx) this).LIZJ.LJIJI(0.2f, -3.62f, 1.54f, -6.59f, 3.85f, -8.69f);
        ((05mx) this).LIZJ.LJIJI(2.49f, -2.26f, 6.5f, -3.2f, 10.12f, -3.2f);
        ((05mx) this).LIZJ.LJJIIJ(0.03f);
        05rh.N3(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(0.03f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(7.47f, 16.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -7.5f, 8.72f, -11.46f, 14.4f, -7.22f);
        ((05mx) this).LIZJ.LIZ(11.97f, 20.0f, 12.42f);
        ((05mx) this).LIZJ.LIZJ(5.0f, 16.47f, 21.0f);
        05rh.yf(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LIZIZ(9.0f, 7.47f, 16.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        r2.LJIIZILJ(31.47f, 7.0f);
        05rh.rc(r2);
        r2.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

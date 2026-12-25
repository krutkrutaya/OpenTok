package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X3i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C83320X3i extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C83320X3i() {
        ((05mx) this).LIZJ.LJIIZILJ(2.03f, 14.39f);
        ((05mx) this).LIZJ.LJIJI(-0.02f, 0.55f, -0.02f, 0.83f, 0.08f, 1.05f);
        ((05mx) this).LIZJ.LJIJI(0.1f, 0.19f, 0.25f, 0.35f, 0.44f, 0.45f);
        ((05mx) this).LIZJ.LJIJI(0.22f, 0.11f, 0.5f, 0.11f, 1.07f, 0.11f);
        ((05mx) this).LIZJ.LJJIIJ(40.76f);
        ((05mx) this).LIZJ.LJIJI(0.57f, 0.0f, 0.85f, 0.0f, 1.07f, -0.11f);
        ((05mx) this).LIZJ.LJIJI(0.19f, -0.1f, 0.34f, -0.26f, 0.44f, -0.45f);
        ((05mx) this).LIZJ.LJIJI(0.1f, -0.22f, 0.1f, -0.5f, 0.08f, -1.05f);
        ((05mx) this).LIZJ.LJIJI(-0.06f, -2.53f, -0.27f, -4.15f, -0.95f, -5.48f);
        ((05mx) this).LIZJ.LJIL(9.0f, -3.93f, -3.93f);
        ((05mx) this).LIZJ.LJIIJ(39.16f, 4.0f, 36.64f, 4.0f, 31.6f, 4.0f);
        ((05mx) this).LIZJ.LJIILIIL(16.4f);
        ((05mx) this).LIZJ.LJIJI(-5.04f, 0.0f, -7.56f, 0.0f, -9.49f, 0.98f);
        ((05mx) this).LIZJ.LJIL(9.0f, -3.93f, 3.93f);
        ((05mx) this).LIZJ.LJIJI(-0.68f, 1.33f, -0.89f, 2.95f, -0.95f, 5.48f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(46.0f, 20.6f);
        05rh.LLLILZJ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(29.5f);
        05rh.Mi(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(14.9f);
        05rh.d9(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-0.8f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(46.0f, 27.6f);
        05rh.LLLILZJ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(29.48f);
        ((05mx) this).LIZJ.LJJ(5.5f, -10.96f, 0.0f);
        05rh.pg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIJ(2.0f, 26.76f, 2.0f, 27.04f, 2.0f, 27.6f);
        ((05mx) this).LIZJ.LJJIJLIJ(34.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 2.8f, 0.0f, 4.2f, 0.54f, 5.27f);
        ((05mx) this).LIZJ.LJIL(5.0f, 2.19f, 2.18f);
        ((05mx) this).LIZJ.LJIIJ(5.8f, 42.0f, 7.2f, 42.0f, 10.0f, 42.0f);
        ((05mx) this).LIZJ.LJJIIJ(28.0f);
        ((05mx) this).LIZJ.LJIJI(2.8f, 0.0f, 4.2f, 0.0f, 5.27f, -0.55f);
        ((05mx) this).LIZJ.LJIL(5.0f, 2.18f, -2.18f);
        ((05mx) this).LIZJ.LJIIJ(46.0f, 38.2f, 46.0f, 36.8f, 46.0f, 34.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(-6.4f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(2.0f, 21.4f);
        05rh.Yn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(14.9f);
        05rh.Im(((05mx) this).LIZJ);
        05rh.pg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIJ(2.0f, 19.76f, 2.0f, 20.04f, 2.0f, 20.6f);
        ((05mx) this).LIZJ.LJJIJIIJI(0.8f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(23.1f, 19.0f);
        05rh.w8(r4);
        r4.LJJIJIIJI(4.9f);
        r4.LJIL(2.5f, 5.0f, 0.0f);
        r4.LJJIJIIJI(-4.9f);
        05rh.LLLILZJ(r4);
        r4.LJJIIJ(-1.8f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

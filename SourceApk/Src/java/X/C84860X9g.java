package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X9g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C84860X9g extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C84860X9g() {
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 22.0f);
        ((05mx) this).LIZJ.LJIJI(1.1f, 0.0f, 0.91f, 3.66f, 2.63f, 5.37f);
        ((05mx) this).LIZJ.LJIIJ(28.34f, 29.1f, 32.0f, 28.91f, 32.0f, 30.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 1.1f, -3.66f, 0.91f, -5.37f, 2.63f);
        ((05mx) this).LIZJ.LJIIJ(24.9f, 34.34f, 25.09f, 38.0f, 24.0f, 38.0f);
        ((05mx) this).LIZJ.LJIJI(-1.1f, 0.0f, -0.91f, -3.66f, -2.63f, -5.37f);
        ((05mx) this).LIZJ.LJIIJ(19.66f, 30.9f, 16.0f, 31.09f, 16.0f, 30.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -1.1f, 3.66f, -0.91f, 5.37f, -2.63f);
        ((05mx) this).LIZJ.LJIIJ(23.1f, 25.66f, 22.91f, 22.0f, 24.0f, 22.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        05rh.lf(r8);
        r8.LJJIJLIJ(11.07f);
        r8.LJIJJ(0.02f, -0.76f);
        r8.LJJIJIIJI(-0.33f);
        r8.LJIJI(0.04f, -1.12f, 0.1f, -2.0f, 0.26f, -2.74f);
        r8.LJIJJ(0.02f, -0.1f);
        r8.LJIJI(0.11f, -0.5f, 0.26f, -0.92f, 0.46f, -1.32f);
        r8.LJJ(7.0f, 3.06f, -3.06f);
        r8.LJIIJ(12.32f, 2.0f, 14.28f, 2.0f, 18.2f, 2.0f);
        r8.LJJIIJ(11.6f);
        r8.LJIIIZ();
        r8.LJIIZILJ(37.0f, 14.26f);
        r8.LIZIZ(24.37f, 24.0f, 18.0f);
        r8.LJIJI(-4.78f, 0.0f, -9.23f, -1.37f, -13.0f, -3.74f);
        r8.LJJIJLIJ(34.8f);
        05rh.Yp(r8);
        r8.LJJIIJ(11.6f);
        05rh.LJJIJIL(r8);
        r8.LJJIJLIJ(14.26f);
        r8.LJIIIZ();
        r8.LJIIZILJ(18.2f, 6.0f);
        05rh.li(r8);
        r8.LJIJJ(-0.03f, 0.46f);
        r8.LIZ(20.4f, 24.0f, 14.0f);
        r8.LJIL(20.4f, 12.95f, -4.61f);
        r8.LJIJJ(-0.03f, -0.46f);
        r8.LJIL(3.6f, -0.25f, -1.3f);
        r8.LJIL(3.0f, -1.3f, -1.3f);
        r8.LJIJI(-0.1f, -0.05f, -0.38f, -0.17f, -1.3f, -0.25f);
        r8.LIZ(59.2f, 29.8f, 6.0f);
        r8.LJIILIIL(18.2f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

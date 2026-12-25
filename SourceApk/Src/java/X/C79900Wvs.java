package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wvs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C79900Wvs extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C79900Wvs() {
        ((05mx) this).LIZJ.LJIIZILJ(2.0f, 21.5f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -3.28f, 1.02f, -6.31f, 2.8f, -8.92f);
        ((05mx) this).LIZJ.LJIJJ(7.2f, 7.19f);
        ((05mx) this).LIZJ.LIZ(3.0f, 14.0f, 25.0f);
        ((05mx) this).LIZJ.LJIL(3.0f, 2.23f, -1.0f);
        ((05mx) this).LIZJ.LJIJJ(16.85f, 16.86f);
        ((05mx) this).LIZJ.LJJ(43.39f, -8.54f, 4.54f);
        ((05mx) this).LIZJ.LIZIZ(1.5f, 22.5f, 44.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(-5.04f);
        ((05mx) this).LIZJ.LJIIJ(11.13f, 38.4f, 2.0f, 31.34f, 2.0f, 21.5f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJJIIZ(10.22f, 7.39f);
        r8.LJIJJ(-3.1f, -3.1f);
        05rh.lc(r8);
        r8.LJIILL(4.29f, 5.71f);
        05rh.Ni(r8);
        r8.LJIJJ(36.59f, 36.59f);
        05rh.Ed(r8);
        r8.LJIJJ(-4.8f, -4.8f);
        r8.LJIIJ(42.92f, 32.04f, 46.0f, 27.02f, 46.0f, 21.5f);
        r8.LJIJI(0.0f, -10.22f, -9.88f, -18.0f, -22.0f, -18.0f);
        r8.LJIJI(-5.21f, 0.0f, -10.0f, 1.44f, -13.78f, 3.89f);
        r8.LJIIIZ();
        r8.LJJIIZ(12.11f, 12.12f);
        r8.LJIJJ(4.16f, 4.16f);
        r8.LJIL(3.0f, -4.16f, -4.16f);
        r8.LJIIIZ();
        r8.LJIIZILJ(37.0f, 22.0f);
        05rh.xh(r8);
        r8.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

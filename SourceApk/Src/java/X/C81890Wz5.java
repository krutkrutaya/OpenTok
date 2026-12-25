package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wz5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81890Wz5 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C81890Wz5() {
        ((05mx) this).LIZJ.LJIIZILJ(8.0f, 7.0f);
        05rh.N5(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(22.0f);
        ((05mx) this).LIZJ.LJIL(6.0f, 6.0f, 6.0f);
        ((05mx) this).LIZJ.LJJIIJ(12.5f);
        ((05mx) this).LIZJ.LJIJI(0.78f, 0.0f, 1.27f, -0.88f, 0.94f, -1.59f);
        ((05mx) this).LIZJ.LJJ(15.0f, 19.98f, -19.98f);
        ((05mx) this).LIZJ.LJIJI(0.7f, 0.34f, 1.58f, -0.15f, 1.58f, -0.94f);
        ((05mx) this).LIZJ.LJJIJLIJ(13.0f);
        ((05mx) this).LIZJ.LJIL(6.0f, -6.0f, -6.0f);
        05rh.x4(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(1.0f, 17.0f);
        ((05mx) this).LIZJ.LJJIIJ(9.0f);
        05rh.uj(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(9.0f);
        05rh.e3(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(-1.0f, 8.0f);
        05rh.Fb(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(6.0f);
        05rh.uj(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(9.0f);
        05rh.mc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(46.0f, 33.0f);
        r5.LJJIFFI(11.0f, -22.0f, 0.0f);
        r5.LJJ(11.0f, 22.0f, 0.0f);
        r5.LJIIIZ();
        r5.LJJIIZ(-13.95f, -5.78f);
        05rh.nc(r5);
        r5.LJIILL(32.17f, 33.0f);
        r5.LJIJJ(-2.95f, 2.95f);
        05rh.Km(r5);
        r5.LJIILL(35.0f, 35.83f);
        r5.LJIJJ(2.95f, 2.95f);
        05rh.Ed(r5);
        r5.LJIILL(37.83f, 33.0f);
        r5.LJIJJ(2.95f, -2.95f);
        05rh.g1(r5);
        r5.LJIILL(35.0f, 30.17f);
        r5.LJIJJ(-2.95f, -2.95f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X8v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C84750X8v extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C84750X8v() {
        ((05mx) this).LIZJ.LJIIZILJ(30.4f, 1.0f);
        05rh.LLFII(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIJ(40.0f, 5.56f, 40.0f, 7.24f, 40.0f, 10.6f);
        ((05mx) this).LIZJ.LJJIJIIJI(9.9f);
        ((05mx) this).LIZJ.LJIJI(-1.28f, -0.33f, -2.62f, -0.5f, -4.0f, -0.5f);
        ((05mx) this).LIZJ.LJJIJIIJI(-9.4f);
        05rh.wp(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIJ(33.21f, 5.0f, 32.15f, 5.0f, 30.4f, 5.0f);
        ((05mx) this).LIZJ.LJIILIIL(17.6f);
        ((05mx) this).LIZJ.LJIJI(-1.75f, 0.0f, -2.81f, 0.0f, -3.61f, 0.07f);
        ((05mx) this).LIZJ.LJIJI(-0.38f, 0.03f, -0.6f, 0.07f, -0.74f, 0.1f);
        ((05mx) this).LIZJ.LJIJI(-0.48f, 0.11f, -0.96f, 0.58f, -1.08f, 1.08f);
        ((05mx) this).LIZJ.LJIJI(-0.03f, 0.14f, -0.07f, 0.36f, -0.1f, 0.74f);
        ((05mx) this).LIZJ.LJIJI(-0.07f, 0.8f, -0.07f, 1.86f, -0.07f, 3.61f);
        ((05mx) this).LIZJ.LJJIJIIJI(26.8f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 1.75f, 0.0f, 2.81f, 0.07f, 3.61f);
        ((05mx) this).LIZJ.LJIJI(0.03f, 0.38f, 0.07f, 0.6f, 0.1f, 0.74f);
        ((05mx) this).LIZJ.LJIJI(0.11f, 0.48f, 0.58f, 0.96f, 1.08f, 1.08f);
        ((05mx) this).LIZJ.LJIJI(0.14f, 0.03f, 0.36f, 0.07f, 0.74f, 0.1f);
        ((05mx) this).LIZJ.LJIJI(0.8f, 0.07f, 1.86f, 0.07f, 3.61f, 0.07f);
        05rh.am(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIL(16.03f, 2.78f, 4.0f);
        05rh.LJLIIL(((05mx) this).LIZJ);
        05rh.Dd(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIJ(12.56f, 1.0f, 14.23f, 1.0f, 17.6f, 1.0f);
        ((05mx) this).LIZJ.LJJIIJ(12.8f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(26.0f, 7.0f);
        r4.LJJIFFI(2.0f, 0.0f, 4.0f);
        05rh.Kk(r4);
        r4.LJJIFFI(2.0f, 0.0f, -4.0f);
        05rh.w6(r4);
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r2 = new 05nN();
        this.LJII = r2;
        05rh.Gd(r2);
        r2.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}

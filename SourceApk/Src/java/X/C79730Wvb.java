package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wvb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C79730Wvb extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C79730Wvb() {
        ((05mx) this).LIZJ.LJIIZILJ(27.83f, 35.92f);
        ((05mx) this).LIZJ.LJIIJ(29.13f, 32.97f, 30.0f, 28.76f, 30.0f, 24.0f);
        ((05mx) this).LIZJ.LJJIJ(-0.86f, -8.97f, -2.17f, -11.92f);
        ((05mx) this).LIZJ.LJIL(10.16f, -2.1f, -3.22f);
        ((05mx) this).LIZJ.LJIIJ(25.04f, 8.2f, 24.46f, 8.0f, 24.0f, 8.0f);
        ((05mx) this).LIZJ.LJIJI(-0.45f, 0.0f, -1.04f, 0.2f, -1.74f, 0.86f);
        ((05mx) this).LIZJ.LJIJI(-0.7f, 0.68f, -1.43f, 1.75f, -2.09f, 3.22f);
        ((05mx) this).LIZJ.LJIIJ(18.87f, 15.03f, 18.0f, 19.24f, 18.0f, 24.0f);
        ((05mx) this).LIZJ.LJJIJ(0.86f, 8.97f, 2.17f, 11.92f);
        ((05mx) this).LIZJ.LJIL(10.16f, 2.1f, 3.22f);
        ((05mx) this).LIZJ.LJIJI(0.7f, 0.66f, 1.28f, 0.86f, 1.73f, 0.86f);
        ((05mx) this).LIZJ.LJIJI(0.45f, 0.0f, 1.04f, -0.2f, 1.74f, -0.86f);
        ((05mx) this).LIZJ.LJIJI(0.7f, -0.68f, 1.43f, -1.75f, 2.09f, -3.22f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 42.0f);
        ((05mx) this).LIZJ.LJIJI(-4.42f, 0.0f, -8.0f, -8.06f, -8.0f, -18.0f);
        ((05mx) this).LIZJ.LJJIJ(3.58f, -18.0f, 8.0f, -18.0f);
        ((05mx) this).LIZJ.LJJIJ(8.0f, 8.06f, 8.0f, 18.0f);
        ((05mx) this).LIZJ.LJJIJ(-3.58f, 18.0f, -8.0f, 18.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        05rh.En(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r3 = new 05nN();
        this.LJII = r3;
        r3.LJIIZILJ(8.0f, 18.0f);
        r3.LJJIIJ(32.0f);
        05rh.LJJLIIIJLLLLLLLZ(r3);
        r3.LJIILIIL(8.0f);
        05rh.e7(r3);
        r3.LJIIZILJ(8.0f, 29.0f);
        r3.LJJIIJ(32.0f);
        05rh.LJJLIIIJLLLLLLLZ(r3);
        r3.LJIILIIL(8.0f);
        05rh.e7(r3);
        r3.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}

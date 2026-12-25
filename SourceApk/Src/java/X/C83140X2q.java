package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X2q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C83140X2q extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;

    public C83140X2q() {
        new Paint();
        05nN r1 = new 05nN();
        this.LJ = r1;
        05rh.Cd(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r5 = new 05nN();
        this.LJI = r5;
        r5.LJIIZILJ(9.01f, 12.0f);
        r5.LJJIIJ(27.0f);
        05rh.Ef(r5);
        r5.LJJIJIIJI(14.99f);
        r5.LJIJI(1.53f, -0.03f, 2.48f, -0.14f, 3.26f, -0.54f);
        r5.LJIL(5.0f, 2.19f, -2.18f);
        r5.LJIIJ(48.0f, 29.2f, 48.0f, 27.8f, 48.0f, 25.0f);
        r5.LJJIJLIJ(14.0f);
        r5.LJIJI(0.0f, -2.8f, 0.0f, -4.2f, -0.54f, -5.27f);
        r5.LJIL(5.0f, -2.19f, -2.19f);
        r5.LJIIJ(44.2f, 6.0f, 42.8f, 6.0f, 40.0f, 6.0f);
        r5.LJIILIIL(17.0f);
        r5.LJIJI(-2.8f, 0.0f, -4.2f, 0.0f, -5.27f, 0.54f);
        r5.LJIL(5.0f, -2.18f, 2.19f);
        r5.LJIJI(-0.4f, 0.78f, -0.5f, 1.73f, -0.54f, 3.27f);
        r5.LJIIIZ();
        r5.LJIIZILJ(19.5f, 32.0f);
        05rh.Qi(r5);
        r5.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r3 = new 05nN();
        this.LJIIIIZZ = r3;
        05rh.F8(r3);
        r3.LJIIZILJ(19.5f, 35.0f);
        r3.LJJI(6.5f, 0.0f, -13.0f);
        r3.LJIL(6.5f, 0.0f, 13.0f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
        canvas.drawPath(this.LJIIIIZZ.LIZ, this.LJII);
    }
}

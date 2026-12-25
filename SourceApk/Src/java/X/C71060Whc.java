package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Whc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C71060Whc extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;

    public C71060Whc() {
        new Paint();
        05nN r1 = new 05nN();
        this.LJ = r1;
        05rh.Cd(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r5 = new 05nN();
        this.LJI = r5;
        r5.LJIIZILJ(27.7f, 3.0f);
        05rh.Y(r5);
        r5.LJJIJIIJI(0.17f);
        r5.LJIJI(-1.2f, -0.54f, -2.55f, -1.0f, -4.0f, -1.27f);
        r5.LJIJI(0.0f, -1.7f, -0.02f, -2.97f, -0.1f, -4.0f);
        r5.LJIL(6.38f, -0.55f, -2.42f);
        r5.LJIL(6.0f, -2.63f, -2.63f);
        r5.LJIL(6.38f, -2.43f, -0.55f);
        r5.LJIIJ(31.56f, 7.0f, 29.97f, 7.0f, 27.7f, 7.0f);
        r5.LJJIIJ(-7.4f);
        05rh.M9(r5);
        r5.LJIJI(-0.1f, 1.23f, -0.1f, 2.82f, -0.1f, 5.09f);
        r5.LJJIJIIJI(22.31f);
        r5.LJIJJ(10.19f, -8.86f);
        r5.LJIJJ(0.01f, 0.03f);
        r5.LJIJI(0.2f, 0.38f, 0.4f, 0.7f, 0.54f, 0.9f);
        r5.LJIJI(0.31f, 0.47f, 0.68f, 0.92f, 1.05f, 1.35f);
        r5.LJIJJ(0.3f, 0.33f);
        r5.LJIJJ(0.55f, 0.57f);
        r5.LJIJJ(-10.68f, 9.28f);
        r5.LJIJI(-0.39f, 0.34f, -0.79f, 0.68f, -1.13f, 0.93f);
        r5.LJIJI(-0.3f, 0.23f, -0.92f, 0.64f, -1.74f, 0.66f);
        05rh.U6(r5);
        r5.LJIIZILJ(42.5f, 40.99f);
        05rh.Op(r5);
        r5.LJIJJ(-4.14f, -3.6f);
        r5.LJIJI(0.98f, 0.2f, 2.02f, 0.3f, 3.1f, 0.3f);
        r5.LJIJI(2.64f, 0.0f, 5.0f, -0.65f, 7.0f, -1.55f);
        r5.LJJIJIIJI(2.13f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r4 = new 05nN();
        this.LJIIIIZZ = r4;
        05rh.e2(r4);
        r4.LJIL(14.15f, 2.55f, -2.17f);
        r4.LJIL(14.0f, -1.76f, -1.6f);
        r4.LJIJI(-1.68f, -1.29f, -3.89f, -2.4f, -6.28f, -2.4f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
        canvas.drawPath(this.LJIIIIZZ.LIZ, this.LJII);
    }
}

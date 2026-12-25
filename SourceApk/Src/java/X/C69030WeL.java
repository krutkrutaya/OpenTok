package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WeL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C69030WeL extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;

    public C69030WeL() {
        new Paint();
        05nN r1 = new 05nN();
        this.LJ = r1;
        05rh.Cd(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r7 = new 05nN();
        this.LJI = r7;
        r7.LJIIZILJ(32.6f, 2.8f);
        05rh.qj(r7);
        r7.LJJIJIIJI(6.04f);
        r7.LJIL(16.9f, -4.4f, -0.97f);
        05rh.ac(r7);
        05rh.LLZZLLIL(r7);
        r7.LJIJJ(8.25f, -7.7f);
        r7.LJIL(6.85f, 0.8f, 1.46f);
        r7.LJIJI(0.3f, 0.46f, 0.67f, 0.91f, 1.04f, 1.34f);
        r7.LJIJJ(0.3f, 0.33f);
        r7.LJIJJ(0.45f, 0.46f);
        r7.LJIILL(10.5f, 45.11f);
        r7.LJJ(2.2f, -3.7f, -1.61f);
        r7.LJJIJLIJ(11.4f);
        r7.LJIJI(0.0f, -1.08f, 0.0f, -2.03f, 0.06f, -2.8f);
        r7.LJIJI(0.07f, -0.8f, 0.21f, -1.63f, 0.62f, -2.41f);
        r7.LJJ(6.2f, 2.7f, -2.71f);
        r7.LJIJI(0.8f, -0.4f, 1.61f, -0.55f, 2.41f, -0.62f);
        r7.LJIJI(0.78f, -0.06f, 1.73f, -0.06f, 2.81f, -0.06f);
        r7.LJJIIJ(17.2f);
        r7.LJIIIZ();
        r7.LJIIZILJ(41.2f, 43.5f);
        r7.LJJ(2.2f, -3.7f, 1.6f);
        r7.LJIJJ(-5.42f, -5.05f);
        r7.LJIL(16.22f, 9.12f, -0.66f);
        r7.LJJIJIIJI(4.11f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r5 = new 05nN();
        this.LJIIIIZZ = r5;
        r5.LJIIZILJ(31.5f, 21.09f);
        r5.LJIJI(1.23f, -0.41f, 2.57f, -0.68f, 4.0f, -0.68f);
        r5.LJIJI(3.6f, 0.0f, 6.65f, 1.65f, 8.72f, 3.23f);
        r5.LJIJI(1.04f, 0.8f, 1.89f, 1.63f, 2.48f, 2.3f);
        r5.LJIJI(0.6f, 0.69f, 1.3f, 1.5f, 1.3f, 2.47f);
        r5.LJIJI(0.0f, 0.97f, -0.7f, 1.8f, -1.3f, 2.47f);
        r5.LJJ(17.76f, -2.83f, 2.57f);
        r5.LJIJJ(2.04f, 2.05f);
        r5.LJIJJ(-2.82f, 2.83f);
        r5.LJIJJ(-12.47f, -12.47f);
        05rh.Kp(r5);
        r5.LJJ(17.76f, -2.48f, -2.3f);
        r5.LJIJI(-0.6f, -0.69f, -1.3f, -1.51f, -1.3f, -2.48f);
        r5.LJIJI(0.0f, -0.96f, 0.7f, -1.78f, 1.3f, -2.47f);
        r5.LJJ(17.76f, 3.42f, -2.97f);
        r5.LJIJJ(-3.13f, -3.14f);
        r5.LJIILL(27.4f, 17.0f);
        r5.LJIJJ(4.09f, 4.09f);
        r5.LJIIIZ();
        r5.LJJIIZ(4.0f, 3.32f);
        r5.LJIJI(-0.22f, 0.0f, -0.43f, 0.02f, -0.64f, 0.03f);
        r5.LJIJJ(6.13f, 6.14f);
        r5.LJIL(14.15f, 2.55f, -2.17f);
        r5.LJIL(14.0f, -1.76f, -1.6f);
        r5.LJIJI(-1.68f, -1.29f, -3.89f, -2.4f, -6.28f, -2.4f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
        canvas.drawPath(this.LJIIIIZZ.LIZ, this.LJII);
    }
}

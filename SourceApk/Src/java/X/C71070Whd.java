package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Whd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C71070Whd extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;

    public C71070Whd() {
        new Paint();
        05nN r1 = new 05nN();
        this.LJ = r1;
        05rh.Cd(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r8 = new 05nN();
        this.LJI = r8;
        r8.LJIIZILJ(32.0f, 3.45f);
        r8.LJIJI(1.37f, 0.0f, 2.51f, 0.0f, 3.45f, 0.07f);
        r8.LJIJI(0.95f, 0.08f, 1.86f, 0.25f, 2.73f, 0.7f);
        r8.LJJ(7.0f, 3.06f, 3.05f);
        r8.LJIJI(0.44f, 0.86f, 0.6f, 1.78f, 0.68f, 2.73f);
        r8.LJIJI(0.08f, 0.94f, 0.08f, 2.08f, 0.08f, 3.45f);
        r8.LJJIJIIJI(4.3f);
        r8.LJIJI(-1.22f, -0.5f, -2.55f, -0.91f, -4.0f, -1.14f);
        r8.LJJIJIIJI(-3.16f);
        05rh.H1(r8);
        r8.LJIILIIL(16.0f);
        r8.LJIJI(-1.43f, 0.0f, -2.39f, 0.0f, -3.12f, 0.06f);
        r8.LJIL(3.3f, -1.24f, 0.27f);
        r8.LJIL(3.0f, -1.31f, 1.3f);
        r8.LJIJI(-0.1f, 0.21f, -0.21f, 0.54f, -0.27f, 1.25f);
        r8.LJIJI(-0.06f, 0.73f, -0.06f, 1.69f, -0.06f, 3.12f);
        r8.LJJIJIIJI(26.69f);
        r8.LJIJJ(9.95f, -8.41f);
        r8.LJIL(13.86f, 1.34f, 1.8f);
        r8.LJIJJ(0.3f, 0.33f);
        r8.LJIJI(0.28f, 0.3f, 0.59f, 0.61f, 0.93f, 0.93f);
        r8.LJIJJ(-10.5f, 8.88f);
        r8.LJIJI(-0.4f, 0.34f, -0.81f, 0.69f, -1.17f, 0.94f);
        r8.LJIJI(-0.32f, 0.22f, -0.94f, 0.62f, -1.75f, 0.64f);
        r8.LJIJI(-0.94f, 0.02f, -1.83f, -0.4f, -2.42f, -1.12f);
        r8.LJJ(3.18f, -0.64f, -1.76f);
        r8.LJIIJ(6.0f, 41.94f, 6.0f, 41.4f, 6.0f, 40.87f);
        r8.LJJIJLIJ(13.45f);
        r8.LJIJI(0.0f, -1.37f, 0.0f, -2.51f, 0.07f, -3.45f);
        r8.LJIJI(0.08f, -0.95f, 0.25f, -1.87f, 0.7f, -2.73f);
        r8.LJJ(7.0f, 3.05f, -3.06f);
        r8.LJIJI(0.86f, -0.44f, 1.77f, -0.6f, 2.73f, -0.69f);
        r8.LJIJI(0.94f, -0.07f, 2.08f, -0.07f, 3.45f, -0.07f);
        r8.LJJIIJ(16.0f);
        r8.LJIIIZ();
        r8.LJIIZILJ(42.0f, 40.87f);
        r8.LJIJI(0.0f, 0.53f, 0.0f, 1.07f, -0.04f, 1.5f);
        r8.LJJ(3.18f, -0.64f, 1.76f);
        r8.LJJ(3.04f, -2.42f, 1.12f);
        r8.LJJ(3.18f, -1.76f, -0.64f);
        r8.LJIJI(-0.35f, -0.25f, -0.76f, -0.6f, -1.16f, -0.94f);
        r8.LJIJJ(-4.43f, -3.75f);
        r8.LIZ(16.3f, 42.0f, 39.08f);
        r8.LJJIJIIJI(1.8f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r5 = new 05nN();
        this.LJIIIIZZ = r5;
        05rh.e2(r5);
        r5.LJIL(14.05f, 2.55f, -2.17f);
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

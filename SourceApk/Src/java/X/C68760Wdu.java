package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wdu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C68760Wdu extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;

    public C68760Wdu() {
        new Paint();
        05nN r1 = new 05nN();
        this.LJ = r1;
        05rh.Cd(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r5 = new 05nN();
        this.LJI = r5;
        r5.LJIIZILJ(6.72f, 17.28f);
        r5.LJIJI(-0.16f, -9.13f, 8.54f, -15.92f, 17.3f, -15.92f);
        r5.LJIJI(3.28f, 0.0f, 6.53f, 0.77f, 9.4f, 2.47f);
        r5.LJIJI(-0.31f, 0.18f, -0.9f, 0.4f, -2.0f, 0.7f);
        r5.LJIJI(-0.5f, 0.14f, -1.4f, 0.36f, -2.11f, 0.68f);
        r5.LJIJI(-0.45f, 0.2f, -2.68f, 1.2f, -2.68f, 3.79f);
        r5.LJIJI(0.0f, 2.58f, 2.24f, 3.6f, 2.68f, 3.8f);
        r5.LJIJI(0.71f, 0.3f, 1.6f, 0.53f, 2.1f, 0.67f);
        r5.LJIJI(1.45f, 0.4f, 2.03f, 0.65f, 2.25f, 0.87f);
        r5.LJIJI(0.22f, 0.22f, 0.48f, 0.8f, 0.87f, 2.24f);
        r5.LJIJI(0.14f, 0.5f, 0.36f, 1.4f, 0.68f, 2.11f);
        r5.LJIJI(0.2f, 0.45f, 1.2f, 2.68f, 3.79f, 2.68f);
        r5.LJIJI(0.75f, 0.0f, 1.37f, -0.18f, 1.87f, -0.46f);
        r5.LJIJI(-0.2f, 0.89f, -0.47f, 1.75f, -0.78f, 2.59f);
        r5.LJIJI(-1.28f, 3.5f, -4.43f, 6.93f, -5.46f, 9.62f);
        r5.LJIJI(-0.35f, 0.92f, -0.54f, 1.89f, -0.76f, 2.85f);
        r5.LJIJJ(-0.98f, 4.4f);
        r5.LJJ(4.9f, -2.08f, 3.17f);
        r5.LJIJI(-0.86f, 0.55f, -1.79f, 0.73f, -2.57f, 0.78f);
        r5.LJIJJ(-0.2f, 0.18f);
        r5.LJJ(5.76f, -3.6f, 1.41f);
        r5.LJIJJ(-0.44f, 0.02f);
        r5.LJIJI(-0.87f, 0.0f, -1.81f, -0.15f, -2.7f, -0.55f);
        r5.LJJ(5.8f, -1.56f, -1.05f);
        r5.LJJ(5.32f, -2.56f, -0.78f);
        r5.LJJ(4.92f, -2.09f, -3.17f);
        r5.LJIJJ(-0.86f, -3.9f);
        r5.LJIJI(-0.28f, -1.25f, -0.61f, -2.72f, -1.0f, -3.66f);
        r5.LJIJI(-1.3f, -3.75f, -6.39f, -9.06f, -6.5f, -15.54f);
        r5.LJIIIZ();
        r5.LJJIIZ(23.25f, 18.04f);
        r5.LJJ(23.5f, -11.94f, 0.01f);
        r5.LJIJI(0.24f, 0.9f, 0.55f, 2.6f, 0.7f, 3.34f);
        r5.LJIJI(0.3f, 1.54f, 0.07f, 1.97f, 2.01f, 2.0f);
        r5.LJIJI(1.23f, 0.02f, 1.3f, 1.65f, 3.25f, 1.65f);
        r5.LJJIJ(1.83f, -1.56f, 3.34f, -1.64f);
        r5.LJIJI(0.78f, -0.05f, 1.6f, 0.1f, 1.8f, -1.11f);
        r5.LJIJI(0.1f, -0.8f, 0.68f, -3.43f, 0.84f, -4.25f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r52 = new 05nN();
        this.LJIIIIZZ = r52;
        r52.LJIIZILJ(39.0f, 0.0f);
        r52.LJIJI(1.23f, 0.0f, 1.02f, 4.11f, 2.95f, 6.04f);
        r52.LJIIJ(43.88f, 7.98f, 48.0f, 7.77f, 48.0f, 9.0f);
        r52.LJJIJ(-4.12f, 1.02f, -6.05f, 2.95f);
        05rh.lm(r52);
        r52.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
        canvas.drawPath(this.LJIIIIZZ.LIZ, this.LJII);
    }
}

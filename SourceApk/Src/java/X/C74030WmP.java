package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WmP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C74030WmP extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C74030WmP() {
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(41.06f, 27.93f);
        r4.LJJ(17.5f, -22.18f, 12.8f);
        r4.LJIL(75.18f, 11.61f, -5.49f);
        r4.LJIL(75.2f, 10.57f, -7.3f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r7 = new 05nN();
        this.LJII = r7;
        r7.LJIIZILJ(24.0f, 6.5f);
        r7.LJIJI(3.36f, 0.0f, 6.49f, 0.94f, 9.15f, 2.58f);
        r7.LJIJI(1.0f, -0.3f, 1.96f, -0.54f, 2.88f, -0.75f);
        r7.LJJ(20.2f, 6.57f, -0.5f);
        r7.LJIJI(1.85f, 0.23f, 3.73f, 0.95f, 4.74f, 2.7f);
        r7.LJIJI(1.0f, 1.74f, 0.69f, 3.73f, -0.03f, 5.44f);
        r7.LJJ(20.2f, -3.73f, 5.44f);
        r7.LJIJI(-3.36f, 3.7f, -8.5f, 7.72f, -14.59f, 11.24f);
        r7.LJIJI(-6.1f, 3.52f, -12.14f, 5.95f, -17.02f, 7.01f);
        r7.LJJ(20.2f, -6.57f, 0.51f);
        r7.LJIJI(-1.84f, -0.23f, -3.73f, -0.95f, -4.74f, -2.7f);
        r7.LJIJI(-1.0f, -1.74f, -0.69f, -3.73f, 0.03f, -5.44f);
        r7.LJJ(20.2f, 3.73f, -5.44f);
        r7.LJIJI(0.63f, -0.7f, 1.33f, -1.41f, 2.09f, -2.13f);
        05rh.M1(r7);
        r7.LIZIZ(17.5f, 24.0f, 6.5f);
        r7.LJIIIZ();
        r7.LJIIZILJ(7.33f, 29.33f);
        r7.LJIL(16.24f, -2.95f, 4.25f);
        r7.LJIJI(-0.5f, 1.2f, -0.35f, 1.73f, -0.25f, 1.9f);
        r7.LJIJI(0.1f, 0.16f, 0.46f, 0.56f, 1.76f, 0.72f);
        r7.LJIJI(1.25f, 0.16f, 3.0f, 0.04f, 5.16f, -0.43f);
        r7.LJJ(17.48f, -3.72f, -6.44f);
        r7.LJIIIZ();
        r7.LJIIZILJ(42.1f, 11.8f);
        r7.LJIL(16.25f, -5.16f, 0.43f);
        r7.LJJ(17.48f, 3.72f, 6.44f);
        r7.LJIL(16.25f, 2.95f, -4.25f);
        r7.LJIJI(0.51f, -1.2f, 0.35f, -1.73f, 0.26f, -1.9f);
        r7.LJIJI(-0.1f, -0.16f, -0.47f, -0.56f, -1.77f, -0.72f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}

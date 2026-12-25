package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wi7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C71370Wi7 extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;

    public C71370Wi7() {
        new Paint();
        05nN r1 = new 05nN();
        this.LJ = r1;
        05rh.Cd(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r12 = new 05nN();
        this.LJI = r12;
        05rh.c9(r12);
        r12.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-10983950);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r8 = new 05nN();
        this.LJIIIIZZ = r8;
        r8.LJIIZILJ(34.41f, 15.36f);
        r8.LJIL(26.1f, -6.19f, -1.78f);
        r8.LJIJI(-0.29f, 0.5f, -0.55f, 1.0f, -0.79f, 1.5f);
        r8.LJIJI(-2.28f, -0.31f, -4.6f, -0.31f, -6.87f, 0.0f);
        r8.LJIJI(-0.23f, -0.5f, -0.5f, -1.0f, -0.8f, -1.5f);
        r8.LJIJI(-2.13f, 0.34f, -4.21f, 0.94f, -6.18f, 1.79f);
        r8.LJIJI(-3.92f, 5.41f, -4.98f, 10.7f, -4.45f, 15.9f);
        r8.LJIL(25.67f, 7.59f, 3.56f);
        r8.LJIL(17.0f, 1.62f, -2.45f);
        r8.LJIJI(-0.88f, -0.3f, -1.74f, -0.69f, -2.56f, -1.14f);
        r8.LJIJI(0.22f, -0.14f, 0.43f, -0.3f, 0.63f, -0.44f);
        r8.LJIL(18.88f, 15.18f, 0.0f);
        r8.LJIJI(0.2f, 0.16f, 0.41f, 0.3f, 0.63f, 0.44f);
        r8.LJIJI(-0.82f, 0.45f, -1.68f, 0.83f, -2.57f, 1.15f);
        r8.LJIJI(0.47f, 0.85f, 1.01f, 1.67f, 1.63f, 2.44f);
        r8.LJIJI(2.73f, -0.77f, 5.3f, -1.97f, 7.6f, -3.56f);
        r8.LJIJI(0.62f, -6.03f, -1.07f, -11.27f, -4.47f, -15.9f);
        r8.LJIIIZ();
        r8.LJJIIZ(-15.4f, 12.71f);
        r8.LJJ(2.76f, -2.7f, -2.8f);
        r8.LJJ(2.74f, 2.7f, -2.8f);
        r8.LJJ(2.73f, 2.7f, 2.8f);
        r8.LJJ(2.76f, -2.7f, 2.8f);
        r8.LJIIIZ();
        r8.LJJIIZ(9.97f, 0.0f);
        r8.LJJ(2.76f, -2.7f, -2.8f);
        r8.LJJ(2.74f, 2.7f, -2.8f);
        r8.LJJ(2.72f, 2.7f, 2.8f);
        r8.LJIJI(-0.03f, 1.54f, -1.19f, 2.8f, -2.7f, 2.8f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
        canvas.drawPath(this.LJIIIIZZ.LIZ, this.LJII);
    }
}

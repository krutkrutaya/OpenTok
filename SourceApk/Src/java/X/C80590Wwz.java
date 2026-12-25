package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wwz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C80590Wwz extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;
    public final Paint LJIIIZ;
    public final 05nN LJIIJ;
    public final Paint LJIIJJI;
    public final 05nN LJIIL;

    public C80590Wwz() {
        new Paint();
        05nN r1 = new 05nN();
        this.LJ = r1;
        05rh.Cd(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r12 = new 05nN();
        this.LJI = r12;
        05rh.lr(r12);
        r12.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-411877);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r4 = new 05nN();
        this.LJIIIIZZ = r4;
        r4.LJJIIZ(17.69f, 13.63f);
        r4.LJIJJ(-0.76f, -5.65f);
        r4.LJJI(1.64f, -3.04f, 1.05f);
        r4.LJIJJ(2.87f, 4.92f);
        r4.LJIJI(0.28f, 0.47f, 1.0f, 0.22f, 0.93f, -0.32f);
        r4.LJIIIZ();
        r4.LJIIZILJ(14.92f, 16.14f);
        r4.LJIJJ(-4.72f, -3.2f);
        r4.LJJI(1.64f, -1.24f, 2.97f);
        r4.LJIJJ(5.59f, 1.13f);
        r4.LJIJI(0.53f, 0.1f, 0.83f, -0.6f, 0.37f, -0.9f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIZ = paint3;
        05nN r5 = new 05nN();
        this.LJIIJ = r5;
        r5.LJIIZILJ(37.35f, 11.92f);
        r5.LJIL(1.0f, -1.27f, -1.27f);
        r5.LJIJJ(-7.37f, 2.5f);
        r5.LJJ(1.0f, -0.91f, -0.15f);
        r5.LJIJJ(-6.24f, -4.65f);
        r5.LJIL(1.0f, -1.6f, 0.82f);
        r5.LJIJJ(0.1f, 7.77f);
        r5.LJJ(1.0f, -0.42f, 0.83f);
        r5.LJIJJ(-6.35f, 4.5f);
        r5.LJIL(1.0f, 0.28f, 1.77f);
        r5.LJIJJ(5.77f, 1.79f);
        r5.LJIJJ(-9.63f, 9.63f);
        05rh.V5(r5);
        r5.LJIJJ(9.63f, -9.63f);
        r5.LJIJJ(1.8f, 5.77f);
        r5.LJIL(1.0f, 1.77f, 0.28f);
        r5.LJIJJ(4.49f, -6.35f);
        r5.LJJ(1.0f, 0.83f, -0.42f);
        r5.LJIJJ(7.77f, 0.1f);
        r5.LJIL(1.0f, 0.82f, -1.6f);
        r5.LJIILL(35.0f, 20.2f);
        r5.LJJ(1.0f, -0.15f, -0.91f);
        r5.LJIJJ(2.5f, -7.37f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        paint3.setStyle(Paint.Style.FILL);
        paint3.setColor(-1);
        ((05mx) this).LIZ.add(paint3);
        Paint paint4 = new Paint();
        this.LJIIJJI = paint4;
        05nN r42 = new 05nN();
        this.LJIIL = r42;
        r42.LJJIIZ(38.08f, 34.22f);
        r42.LJIJJ(-4.83f, -3.02f);
        r42.LJIJI(-0.47f, -0.3f, -0.2f, -1.01f, 0.34f, -0.92f);
        r42.LJIJJ(5.63f, 0.93f);
        r42.LJJIFFI(1.64f, -1.14f, 3.0f);
        r42.LJIIIZ();
        r42.LJIIZILJ(31.05f, 39.34f);
        r42.LJIJJ(-0.8f, -5.64f);
        r42.LJIJI(-0.09f, -0.54f, 0.64f, -0.8f, 0.92f, -0.33f);
        r42.LJIJJ(2.91f, 4.9f);
        r42.LJJIFFI(1.64f, -3.03f, 1.07f);
        r42.LJIIIZ();
        r42.LJJIJIL(Path.FillType.WINDING);
        paint4.setStyle(Paint.Style.FILL);
        paint4.setColor(-1);
        ((05mx) this).LIZ.add(paint4);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
        canvas.drawPath(this.LJIIIIZZ.LIZ, this.LJII);
        canvas.drawPath(this.LJIIJ.LIZ, this.LJIIIZ);
        canvas.drawPath(this.LJIIL.LIZ, this.LJIIJJI);
    }
}

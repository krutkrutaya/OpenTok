package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WfY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C69780WfY extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;
    public final Paint LJIIIZ;
    public final 05nN LJIIJ;
    public final Paint LJIIJJI;
    public final 05nN LJIIL;
    public final Paint LJIILIIL;
    public final 05nN LJIILJJIL;

    public C69780WfY() {
        new Paint();
        05nN r2 = new 05nN();
        this.LJ = r2;
        05rh.Cd(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r22 = new 05nN();
        this.LJI = r22;
        r22.LJ(24.0f, 24.0f, 24.0f, Path.Direction.CW);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r4 = new 05nN();
        this.LJIIIIZZ = r4;
        r4.LJIIZILJ(24.0f, 47.0f);
        r4.LJJI(23.0f, 0.0f, -46.0f);
        r4.LJIL(23.0f, 0.0f, 46.0f);
        r4.LJIIIZ();
        r4.LJJIIZ(0.0f, 1.0f);
        r4.LJJI(24.0f, 0.0f, -48.0f);
        r4.LJIL(24.0f, 0.0f, 48.0f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-16777216);
        paint2.setAlpha(25);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIZ = paint3;
        05nN r5 = new 05nN();
        this.LJIIJ = r5;
        r5.LJIIZILJ(18.36f, 29.64f);
        r5.LJIJI(-4.9f, 0.0f, -8.86f, -4.18f, -8.86f, -9.32f);
        r5.LJIJI(0.0f, -5.14f, 3.96f, -9.32f, 8.86f, -9.32f);
        r5.LJJIIJ(9.21f);
        r5.LJIJI(4.9f, 0.0f, 8.86f, 4.18f, 8.86f, 9.32f);
        r5.LJIJI(0.0f, 5.14f, -3.96f, 9.32f, -8.86f, 9.32f);
        r5.LJJIIJ(-9.21f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        paint3.setStyle(Paint.Style.FILL);
        paint3.setColor(-7951873);
        ((05mx) this).LIZ.add(paint3);
        Paint paint4 = new Paint();
        this.LJIIJJI = paint4;
        05nN r7 = new 05nN();
        this.LJIIL = r7;
        r7.LJIIZILJ(24.33f, 33.41f);
        r7.LJJIJIIJI(5.68f);
        r7.LJIJI(0.0f, 0.5f, -0.4f, 0.91f, -0.88f, 0.91f);
        r7.LJJ(0.86f, -0.61f, -0.27f);
        r7.LJIJJ(-8.64f, -8.9f);
        r7.LJJ(9.37f, -2.63f, -6.54f);
        r7.LJIJI(0.0f, -5.05f, 3.96f, -9.15f, 8.86f, -9.15f);
        r7.LJJIIJ(9.21f);
        r7.LJIJI(4.9f, 0.0f, 8.86f, 4.1f, 8.86f, 9.15f);
        r7.LJIJI(0.0f, 5.04f, -3.96f, 9.14f, -8.86f, 9.14f);
        r7.LJJIIJ(-5.31f);
        05rh.le(r7);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        paint4.setStyle(Paint.Style.FILL);
        paint4.setColor(-11039489);
        ((05mx) this).LIZ.add(paint4);
        Paint paint5 = new Paint();
        this.LJIILIIL = paint5;
        05nN r52 = new 05nN();
        this.LJIILJJIL = r52;
        r52.LJIIZILJ(18.31f, 29.64f);
        r52.LJJIIJ(9.24f);
        r52.LJIJI(4.9f, 0.0f, 8.88f, -4.27f, 8.88f, -9.53f);
        r52.LJIJI(0.0f, -0.63f, -0.06f, -1.23f, -0.16f, -1.83f);
        r52.LJIL(8.56f, -6.58f, -3.14f);
        r52.LJJIIJ(-9.24f);
        r52.LJIJI(-4.9f, 0.0f, -8.88f, 4.28f, -8.88f, 9.54f);
        r52.LJIJI(0.0f, 0.62f, 0.06f, 1.23f, 0.16f, 1.8f);
        r52.LJIL(8.58f, 6.58f, 3.16f);
        r52.LJIIIZ();
        r52.LJJIJIL(Path.FillType.WINDING);
        paint5.setStyle(Paint.Style.FILL);
        paint5.setColor(-16754740);
        ((05mx) this).LIZ.add(paint5);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
        canvas.drawPath(this.LJIIIIZZ.LIZ, this.LJII);
        canvas.drawPath(this.LJIIJ.LIZ, this.LJIIIZ);
        canvas.drawPath(this.LJIIL.LIZ, this.LJIIJJI);
        canvas.drawPath(this.LJIILJJIL.LIZ, this.LJIILIIL);
    }
}

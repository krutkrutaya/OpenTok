package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wwl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C80450Wwl extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C80450Wwl() {
        ((05mx) this).LIZJ.LJIIZILJ(26.0f, 6.0f);
        05rh.h1(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(26.0f, 42.0f);
        05rh.h1(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(42.0f, 26.0f);
        ((05mx) this).LIZJ.LJJIFFI(2.0f, 0.0f, -4.0f);
        ((05mx) this).LIZJ.LJJ(2.0f, 0.0f, 4.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(6.0f, 26.0f);
        ((05mx) this).LIZJ.LJJIFFI(2.0f, 0.0f, -4.0f);
        ((05mx) this).LIZJ.LJJ(2.0f, 0.0f, 4.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(16.35f, 5.52f);
        ((05mx) this).LIZJ.LJJIFFI(2.0f, 1.53f, 3.7f);
        ((05mx) this).LIZJ.LJJ(2.0f, -1.53f, -3.7f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(31.65f, 42.48f);
        ((05mx) this).LIZJ.LJJIFFI(2.0f, -0.8f, -3.85f);
        ((05mx) this).LIZJ.LJIJJ(2.04f, 2.04f);
        ((05mx) this).LIZJ.LJJ(2.0f, -1.24f, 1.8f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(23.17f, 30.95f);
        ((05mx) this).LIZJ.LJIJJ(3.68f, 3.68f);
        ((05mx) this).LIZJ.LJJ(11.02f, -13.48f, -13.48f);
        ((05mx) this).LIZJ.LJIJJ(3.68f, 3.68f);
        ((05mx) this).LIZJ.LJIL(7.0f, 6.12f, 6.12f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(9.37f, 17.15f);
        ((05mx) this).LIZJ.LJIILL(7.33f, 15.1f);
        ((05mx) this).LIZJ.LJJI(2.0f, 2.04f, 2.04f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        r2.LJIIZILJ(17.77f, 14.94f);
        r2.LJJ(11.0f, 15.3f, 15.3f);
        r2.LJIJJ(9.64f, 9.64f);
        05rh.f3(r2);
        r2.LJIILL(5.29f, 8.12f);
        05rh.Hb(r2);
        r2.LJIJJ(9.65f, 9.65f);
        r2.LJIIIZ();
        r2.LJJIIZ(2.9f, 2.9f);
        r2.LJIJJ(9.49f, 9.49f);
        r2.LJIL(7.0f, -9.49f, -9.49f);
        r2.LJIIIZ();
        r2.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r4 = new 05nN();
        this.LJII = r4;
        r4.LJIIZILJ(41.4f, 18.96f);
        r4.LJJIFFI(2.0f, -1.54f, -3.7f);
        r4.LJJ(2.0f, 1.54f, 3.7f);
        r4.LJIIIZ();
        r4.LJIIZILJ(5.52f, 31.65f);
        r4.LJJIFFI(2.0f, 3.7f, -1.53f);
        r4.LJJ(2.0f, -3.7f, 1.53f);
        r4.LJIIIZ();
        05rh.g0(r4);
        r4.LJIIZILJ(32.74f, 8.14f);
        r4.LJJIFFI(2.0f, -3.7f, -1.54f);
        r4.LJJ(2.0f, 3.7f, 1.54f);
        r4.LJIIIZ();
        r4.LJIIZILJ(16.35f, 42.48f);
        r4.LJJIFFI(2.0f, 1.53f, -3.7f);
        r4.LJJ(2.0f, -1.53f, 3.7f);
        r4.LJIIIZ();
        r4.LJIIZILJ(39.86f, 32.74f);
        r4.LJJIFFI(2.0f, 1.54f, -3.7f);
        r4.LJJ(2.0f, -1.54f, 3.7f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}

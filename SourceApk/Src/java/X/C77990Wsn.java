package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wsn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C77990Wsn extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;
    public final Paint LJIIIIZZ;
    public final 05nN LJIIIZ;

    public C77990Wsn() {
        ((05mx) this).LIZJ.LJIIZILJ(37.9f, 27.43f);
        ((05mx) this).LIZJ.LJJIFFI(9.43f, 0.0f, 18.86f);
        ((05mx) this).LIZJ.LJJ(9.43f, 0.0f, -18.86f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(3.96f, 4.73f);
        ((05mx) this).LIZJ.LJIL(0.73f, -1.02f, 0.23f);
        ((05mx) this).LIZJ.LJIJJ(-4.18f, 6.76f);
        ((05mx) this).LIZJ.LJIJJ(-2.18f, -2.56f);
        ((05mx) this).LIZJ.LJIL(0.74f, -1.04f, -0.08f);
        ((05mx) this).LIZJ.LJIJJ(-0.83f, 0.7f);
        ((05mx) this).LIZJ.LJIL(0.76f, -0.08f, 1.04f);
        ((05mx) this).LIZJ.LJIJJ(3.33f, 3.89f);
        ((05mx) this).LIZJ.LJIL(1.28f, 2.05f, -0.16f);
        ((05mx) this).LIZJ.LJIJJ(5.1f, -8.24f);
        ((05mx) this).LIZJ.LJIJI(0.22f, -0.34f, 0.11f, -0.8f, -0.23f, -1.01f);
        ((05mx) this).LIZJ.LJIJJ(-0.92f, -0.57f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r11 = new 05nN();
        this.LJFF = r11;
        05rh.Za(r11);
        r11.LJIJI(2.51f, 0.0f, 4.93f, 0.42f, 7.18f, 1.2f);
        r11.LJIJJ(-3.23f, 3.24f);
        r11.LJJI(18.0f, -1.71f, 35.43f);
        r11.LJIJI(0.58f, 1.35f, 1.4f, 2.58f, 2.39f, 3.64f);
        r11.LIZLLL(22.0f, 24.0f, 2.0f);
        r11.LJIIIZ();
        r11.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r14 = new 05nN();
        this.LJII = r14;
        r14.LJIIZILJ(24.0f, 12.0f);
        r14.LJIJI(0.24f, 0.0f, 0.48f, 0.0f, 0.71f, 0.02f);
        r14.LJIJJ(0.09f, 0.6f);
        r14.LJIJJ(0.27f, 1.36f);
        r14.LJIJJ(-2.09f, 2.09f);
        r14.LJJI(8.0f, 3.35f, 15.58f);
        r14.LJIJI(-0.6f, 1.33f, -0.97f, 2.77f, -1.08f, 4.29f);
        r14.LIZLLL(12.0f, 24.0f, 12.0f);
        r14.LJIIIZ();
        r14.LJIIZILJ(44.8f, 16.83f);
        r14.LJJ(21.96f, 1.0f, 10.13f);
        r14.LJIL(12.63f, -3.82f, -2.1f);
        r14.LJIL(18.33f, -0.41f, -4.79f);
        r14.LJIJJ(3.23f, -3.24f);
        r14.LJIIIZ();
        r14.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIIZZ = paint3;
        05nN r3 = new 05nN();
        this.LJIIIZ = r3;
        05rh.Ll(r3);
        r3.LJJ(1.22f, -1.6f, -0.08f);
        r3.LJIJJ(-1.37f, -1.36f);
        r3.LJJ(1.21f, 0.0f, -1.71f);
        05rh.LLJIJIL(r3);
        r3.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint3);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
        canvas.drawPath(this.LJIIIZ.LIZ, this.LJIIIIZZ);
    }
}

package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XCr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C85750XCr extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;
    public final Paint LJIIIIZZ;
    public final 05nN LJIIIZ;

    public C85750XCr() {
        ((05mx) this).LIZJ.LJIIZILJ(37.0f, 26.33f);
        ((05mx) this).LIZJ.LJJIFFI(10.66f, 0.0f, 21.32f);
        ((05mx) this).LIZJ.LJJ(10.66f, 0.0f, -21.32f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(4.48f, 5.35f);
        ((05mx) this).LIZJ.LJIL(0.83f, -1.15f, 0.26f);
        ((05mx) this).LIZJ.LJIJJ(-4.72f, 7.64f);
        ((05mx) this).LIZJ.LJIJJ(-2.47f, -2.89f);
        ((05mx) this).LIZJ.LJIL(0.84f, -1.18f, -0.09f);
        ((05mx) this).LIZJ.LJIJJ(-0.93f, 0.79f);
        ((05mx) this).LIZJ.LJIL(0.86f, -0.09f, 1.18f);
        ((05mx) this).LIZJ.LJIJJ(3.76f, 4.39f);
        ((05mx) this).LIZJ.LJIL(1.44f, 2.32f, -0.18f);
        ((05mx) this).LIZJ.LJIJJ(5.77f, -9.31f);
        ((05mx) this).LIZJ.LJIL(0.84f, -0.27f, -1.15f);
        ((05mx) this).LIZJ.LJIJJ(-1.04f, -0.64f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJJIIZ(24.46f, 3.0f);
        r8.LJIJJ(0.45f, 0.02f);
        r8.LJIJJ(0.31f, 0.02f);
        05rh.Hk(r8);
        r8.LIZ(16.01f, 8.0f, 24.03f);
        r8.LIZ(16.0f, 23.66f, 40.0f);
        r8.LJIJI(0.4f, 1.8f, 1.16f, 3.46f, 2.2f, 4.92f);
        r8.LJJ(21.26f, -3.67f, 0.0f);
        r8.LJIJJ(0.04f, 0.08f);
        r8.LIZIZ(21.03f, 3.0f, 24.04f);
        05rh.M1(r8);
        r8.LIZIZ(21.0f, 24.0f, 3.0f);
        r8.LJJIIJ(0.46f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r7 = new 05nN();
        this.LJII = r7;
        r7.LJIIZILJ(24.0f, 11.4f);
        r7.LJIJI(0.4f, 0.0f, 0.8f, 0.02f, 1.2f, 0.06f);
        r7.LJJIJIIJI(5.29f);
        r7.LJJI(7.35f, -0.64f, 14.58f);
        r7.LJIL(13.62f, -1.22f, 5.25f);
        r7.LIZIZ(12.6f, 24.0f, 11.4f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIIZZ = paint3;
        05nN r10 = new 05nN();
        this.LJIIIZ = r10;
        05rh.qb(r10);
        r10.LJIIZILJ(43.9f, 17.29f);
        r10.LJJ(20.96f, 1.07f, 5.66f);
        r10.LJJIJIIJI(0.11f);
        r10.LJIJI(0.02f, 0.22f, 0.03f, 0.43f, 0.03f, 0.65f);
        05rh.M1(r10);
        r10.LJIJI(0.0f, 0.63f, -0.03f, 1.24f, -0.08f, 1.86f);
        r10.LJIL(13.59f, -4.93f, -2.2f);
        r10.LJIJI(0.0f, -0.56f, -0.05f, -1.12f, -0.11f, -1.66f);
        r10.LJIJJ(-0.1f, -0.59f);
        r10.LJJIJIIJI(-0.21f);
        r10.LJIJJ(4.12f, -3.91f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.WINDING);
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

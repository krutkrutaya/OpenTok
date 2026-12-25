package ql4;

import X.05mx;
import X.05nN;
import X.05rh;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class o40 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public o40() {
        ((05mx) this).LIZJ.LJIIZILJ(30.53f, 33.98f);
        ((05mx) this).LIZJ.LJIILL(13.48f, 16.93f);
        ((05mx) this).LIZJ.LJIJJ(-8.91f, 7.02f);
        ((05mx) this).LIZJ.LJIL(1.6f, 0.84f, 2.85f);
        ((05mx) this).LIZJ.LJIJJ(13.23f, 1.27f);
        ((05mx) this).LIZJ.LJIJJ(-7.6f, 17.44f);
        ((05mx) this).LIZJ.LJIJI(-0.67f, 1.52f, 1.15f, 2.92f, 2.46f, 1.9f);
        ((05mx) this).LIZJ.LJIJJ(17.03f, -13.43f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(44.41f, 36.27f);
        ((05mx) this).LIZJ.LJIJJ(-7.4f, -7.4f);
        ((05mx) this).LIZJ.LJIJJ(6.44f, -5.06f);
        ((05mx) this).LIZJ.LJIL(1.6f, -0.84f, -2.85f);
        ((05mx) this).LIZJ.LJIJJ(-13.24f, -1.28f);
        ((05mx) this).LIZJ.LJIJJ(7.6f, -17.43f);
        ((05mx) this).LIZJ.LJIJI(0.67f, -1.53f, -1.14f, -2.93f, -2.45f, -1.9f);
        ((05mx) this).LIZJ.LJIILL(19.97f, 11.82f);
        ((05mx) this).LIZJ.LJIJJ(-8.14f, -8.14f);
        ((05mx) this).LIZJ.LJIL(2.0f, -2.83f, 0.0f);
        ((05mx) this).LIZJ.LJIILL(7.6f, 5.09f);
        ((05mx) this).LIZJ.LJIL(2.0f, 0.0f, 2.83f);
        ((05mx) this).LIZJ.LJIJJ(32.58f, 32.59f);
        ((05mx) this).LIZJ.LJIL(2.0f, 2.83f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(1.41f, -1.42f);
        ((05mx) this).LIZJ.LJIL(2.0f, 0.0f, -2.82f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16777216);
        ((05mx) this).LIZIZ.setAlpha(30);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJJIIZ(5.19f, 24.74f);
        r7.LJIJJ(8.2f, -6.47f);
        r7.LJIILL(29.03f, 33.9f);
        r7.LJIILL(12.88f, 46.62f);
        r7.LJIJI(-0.5f, 0.38f, -1.17f, -0.14f, -0.93f, -0.71f);
        r7.LJIJJ(8.16f, -18.7f);
        r7.LJIJJ(-14.6f, -1.4f);
        r7.LJJ(0.6f, -0.32f, -1.07f);
        r7.LJIIIZ();
        r7.LJIIZILJ(35.51f, 28.78f);
        r7.LJIJJ(8.2f, 8.2f);
        r7.LJJ(1.0f, 0.0f, 1.4f);
        r7.LJIJJ(-1.42f, 1.42f);
        05rh.Eo(r7);
        r7.LJIILL(8.29f, 7.22f);
        05rh.Df(r7);
        r7.LJIILL(9.71f, 4.4f);
        05rh.t8(r7);
        r7.LJIJJ(8.77f, 8.76f);
        r7.LJIILL(35.14f, 1.14f);
        r7.LJIJI(0.49f, -0.39f, 1.17f, 0.14f, 0.92f, 0.71f);
        r7.LJIJJ(-8.15f, 18.7f);
        r7.LJIJJ(14.6f, 1.4f);
        r7.LJJ(0.6f, 0.32f, 1.07f);
        r7.LJIJJ(-7.32f, 5.76f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 49.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X9n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C84930X9n extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C84930X9n() {
        05rh.Sk(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(11.81f, 12.2f);
        ((05mx) this).LIZJ.LJJ(0.51f, -0.38f, 0.07f);
        ((05mx) this).LIZJ.LJIJI(-5.94f, -1.37f, -13.73f, 1.51f, -15.82f, 9.53f);
        ((05mx) this).LIZJ.LJJ(0.52f, -0.6f, 0.38f);
        ((05mx) this).LIZJ.LJIJJ(-0.98f, -0.22f);
        ((05mx) this).LIZJ.LJJ(0.5f, -0.37f, -0.6f);
        ((05mx) this).LIZJ.LJIJI(2.48f, -9.7f, 12.16f, -12.96f, 19.28f, -10.76f);
        ((05mx) this).LIZJ.LJIJI(0.4f, 0.13f, 0.44f, 0.65f, 0.09f, 0.86f);
        ((05mx) this).LIZJ.LJIJJ(-1.22f, 0.75f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(40.2f, 33.81f);
        ((05mx) this).LIZJ.LJIJI(0.04f, 0.12f, 0.04f, 0.26f, 0.0f, 0.38f);
        ((05mx) this).LIZJ.LJIJI(-0.28f, 0.8f, -0.91f, 1.97f, -1.96f, 3.02f);
        ((05mx) this).LIZJ.LJJ(7.15f, -5.18f, 2.19f);
        ((05mx) this).LIZJ.LJJ(7.15f, -5.18f, -2.19f);
        ((05mx) this).LIZJ.LJJ(8.48f, -1.96f, -3.02f);
        ((05mx) this).LIZJ.LJJ(0.57f, 0.0f, -0.38f);
        ((05mx) this).LIZJ.LJIJI(0.27f, -0.8f, 0.91f, -1.97f, 1.96f, -3.02f);
        ((05mx) this).LIZJ.LJJ(7.15f, 5.18f, -2.19f);
        ((05mx) this).LIZJ.LJIJI(2.23f, 0.0f, 3.93f, 0.94f, 5.18f, 2.19f);
        ((05mx) this).LIZJ.LJJ(8.48f, 1.96f, 3.02f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(33.06f, 41.0f);
        ((05mx) this).LIZJ.LJIJI(5.65f, 0.0f, 8.53f, -4.74f, 9.03f, -6.87f);
        ((05mx) this).LIZJ.LJIL(0.55f, 0.0f, -0.26f);
        ((05mx) this).LIZJ.LJIJI(-0.5f, -2.13f, -3.38f, -6.87f, -9.03f, -6.87f);
        ((05mx) this).LIZJ.LJIJI(-5.65f, 0.0f, -8.53f, 4.74f, -9.03f, 6.87f);
        ((05mx) this).LIZJ.LJIL(0.55f, 0.0f, 0.26f);
        ((05mx) this).LIZJ.LJIJI(0.5f, 2.13f, 3.38f, 6.87f, 9.03f, 6.87f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(33.06f, 35.32f);
        r3.LJJIFFI(1.32f, 0.0f, -2.64f);
        r3.LJJ(1.32f, 0.0f, 2.64f);
        r3.LJIIIZ();
        r3.LJJIIZ(0.0f, 1.77f);
        r3.LJJI(3.09f, 0.0f, -6.18f);
        r3.LJIL(3.09f, 0.0f, 6.18f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

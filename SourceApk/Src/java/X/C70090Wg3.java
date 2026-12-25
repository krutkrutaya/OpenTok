package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wg3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C70090Wg3 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C70090Wg3() {
        05rh.w1(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(1.73f, -0.41f, 3.8f, -0.9f, 5.0f, -2.1f);
        ((05mx) this).LIZJ.LJIJI(1.2f, -1.2f, 1.7f, -3.27f, 2.1f, -5.0f);
        ((05mx) this).LIZJ.LJIJI(0.38f, -1.63f, 0.69f, -2.95f, 1.45f, -2.95f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJIIZILJ(34.66f, 2.13f);
        r8.LJJ(7.18f, 1.72f, 9.23f);
        r8.LJIILL(29.0f, 24.0f);
        r8.LJIJJ(1.86f, 2.78f);
        r8.LJJ(7.2f, -1.52f, 2.56f);
        r8.LJJ(7.51f, -2.81f, 1.62f);
        r8.LJIILL(24.0f, 27.06f);
        r8.LJIJJ(-4.0f, 6.16f);
        r8.LJIJI(0.71f, 2.78f, 0.03f, 5.96f, -1.77f, 8.4f);
        r8.LJIJI(-2.86f, 3.87f, -8.21f, 5.42f, -12.05f, 2.4f);
        r8.LJIJI(-3.84f, -3.03f, -3.8f, -8.77f, -0.95f, -12.64f);
        r8.LJIJI(2.6f, -3.5f, 7.22f, -5.1f, 10.93f, -3.13f);
        r8.LJIILL(19.0f, 24.0f);
        r8.LJIJJ(-7.37f, -12.64f);
        r8.LJJ(7.18f, 1.71f, -9.23f);
        r8.LJIILL(24.0f, 18.0f);
        r8.LJIILL(34.66f, 2.13f);
        r8.LJIIIZ();
        r8.LJJIIZ(-20.0f, 30.4f);
        r8.LJIJI(-1.42f, -1.13f, -4.14f, -0.9f, -5.97f, 1.57f);
        r8.LJIJI(-1.83f, 2.48f, -1.32f, 5.25f, 0.1f, 6.37f);
        r8.LJIJI(1.43f, 1.13f, 4.15f, 0.9f, 5.98f, -1.57f);
        r8.LJIJI(1.83f, -2.48f, 1.33f, -5.25f, -0.1f, -6.37f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

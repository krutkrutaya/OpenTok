package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wg2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C70080Wg2 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C70080Wg2() {
        05rh.w1(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(1.73f, -0.41f, 3.8f, -0.9f, 5.0f, -2.1f);
        ((05mx) this).LIZJ.LJIJI(1.2f, -1.2f, 1.69f, -3.27f, 2.1f, -5.0f);
        ((05mx) this).LIZJ.LJIJI(0.38f, -1.63f, 0.69f, -2.95f, 1.45f, -2.95f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(35.0f, 2.5f);
        r6.LJIJI(1.17f, 0.83f, 3.0f, 3.3f, 1.0f, 6.5f);
        r6.LJIJI(0.0f, 0.0f, -6.04f, 9.69f, -8.84f, 14.37f);
        r6.LJIJJ(3.7f, 5.45f);
        r6.LJIJI(-0.25f, 0.44f, -0.53f, 0.84f, -0.87f, 1.17f);
        r6.LJJ(6.4f, -2.02f, 1.29f);
        r6.LJIILL(24.0f, 25.5f);
        r6.LJIJJ(-4.56f, 6.64f);
        r6.LJIJI(1.23f, 2.94f, 0.66f, 6.61f, -1.37f, 9.36f);
        r6.LJIJI(-2.81f, 3.8f, -8.04f, 5.29f, -11.78f, 2.35f);
        r6.LJIJI(-3.73f, -2.94f, -3.71f, -8.54f, -0.9f, -12.35f);
        r6.LJIJI(2.77f, -3.74f, 7.9f, -5.25f, 11.61f, -2.48f);
        r6.LJIJJ(3.83f, -5.65f);
        r6.LJIIJ(18.03f, 18.7f, 12.0f, 9.0f, 12.0f, 9.0f);
        r6.LJIJI(-2.0f, -3.2f, -0.17f, -5.67f, 1.0f, -6.5f);
        r6.LJIJJ(11.0f, 16.21f);
        r6.LJIILL(35.0f, 2.5f);
        r6.LJIIIZ();
        r6.LJIIZILJ(14.8f, 32.37f);
        r6.LJIJI(-1.54f, -1.22f, -4.38f, -0.93f, -6.26f, 1.61f);
        r6.LJIJI(-1.87f, 2.54f, -1.4f, 5.44f, 0.14f, 6.65f);
        r6.LJIJI(1.54f, 1.22f, 4.38f, 0.93f, 6.26f, -1.61f);
        r6.LJJIJ(1.4f, -5.44f, -0.14f, -6.65f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

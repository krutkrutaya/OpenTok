package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Ws0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C77500Ws0 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C77500Ws0() {
        ((05mx) this).LIZJ.LJIIZILJ(18.2f, 3.0f);
        ((05mx) this).LIZJ.LJIJI(-5.28f, 0.0f, -9.57f, 4.48f, -9.57f, 10.0f);
        ((05mx) this).LIZJ.LJJIJ(4.29f, 10.0f, 9.58f, 10.0f);
        ((05mx) this).LIZJ.LJJIJ(9.58f, -4.48f, 9.58f, -10.0f);
        ((05mx) this).LIZJ.LJJIJ(-4.3f, -10.0f, -9.58f, -10.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(18.2f, 26.0f);
        ((05mx) this).LIZJ.LJIIJ(7.73f, 26.0f, 1.93f, 33.92f, 1.93f, 40.44f);
        ((05mx) this).LIZJ.LJIIJ(1.92f, 44.0f, 3.83f, 44.0f, 10.54f, 44.0f);
        ((05mx) this).LIZJ.LJJIIJ(8.63f);
        ((05mx) this).LIZJ.LJJIJIIJI(-7.71f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -2.21f, 1.71f, -4.0f, 3.83f, -4.0f);
        ((05mx) this).LIZJ.LJJIIJ(2.82f);
        ((05mx) this).LIZJ.LJIJJ(1.39f, -3.93f);
        ((05mx) this).LIZJ.LJIL(17.33f, -9.0f, -2.36f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(34.61f, 29.47f);
        r4.LIZ(1.94f, 32.85f, 28.0f);
        r4.LJIJI(-0.84f, -0.04f, -1.6f, 0.49f, -1.89f, 1.3f);
        r4.LJIILL(28.5f, 36.3f);
        05rh.LLLLLZIL(r4);
        05rh.Up(r4);
        r4.LJJIIJ(5.82f);
        r4.LJIJI(0.8f, 0.0f, 1.52f, -0.53f, 1.8f, -1.31f);
        r4.LJIJJ(0.86f, -2.44f);
        r4.LJIJJ(2.36f, 8.99f);
        r4.LJIJI(0.2f, 0.79f, 0.85f, 1.37f, 1.63f, 1.46f);
        r4.LJIL(1.9f, 1.9f, -1.05f);
        r4.LJIJJ(2.9f, -5.65f);
        05rh.xa(r4);
        r4.LJJIIJ(-4.88f);
        r4.LJIJI(-0.71f, 0.0f, -1.36f, 0.4f, -1.7f, 1.05f);
        r4.LJIJJ(-1.16f, 2.28f);
        r4.LJIJJ(-2.65f, -10.15f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

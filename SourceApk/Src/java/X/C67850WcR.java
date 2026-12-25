package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0WcR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C67850WcR extends 05mx {
    public C67850WcR() {
        05nN r7 = ((05mx) this).LIZJ;
        r7.LJIIZILJ(24.0f, 25.0f);
        r7.LJIJI(7.12f, 0.0f, 12.12f, 1.1f, 15.31f, 3.84f);
        r7.LJIJI(3.3f, 2.82f, 4.19f, 6.95f, 4.19f, 11.66f);
        r7.LJIJI(0.0f, 1.05f, -0.58f, 1.8f, -1.09f, 2.23f);
        r7.LJIJI(-0.5f, 0.42f, -1.1f, 0.73f, -1.68f, 0.96f);
        r7.LJIJI(-1.16f, 0.46f, -2.7f, 0.8f, -4.4f, 1.06f);
        r7.LJIJI(-3.41f, 0.53f, -7.9f, 0.78f, -12.33f, 0.78f);
        r7.LJJIJ(-8.92f, -0.25f, -12.34f, -0.78f);
        r7.LJIJI(-1.69f, -0.26f, -3.23f, -0.6f, -4.4f, -1.06f);
        r7.LJJ(5.9f, -1.67f, -0.96f);
        r7.LIZIZ(2.94f, 4.5f, 40.5f);
        r7.LJIJI(0.0f, -4.7f, 0.89f, -8.84f, 4.19f, -11.66f);
        r7.LJIIJ(11.88f, 26.11f, 16.89f, 25.0f, 24.0f, 25.0f);
        r7.LJIIIZ();
        r7.LJJIIZ(0.0f, 4.0f);
        r7.LJIJI(-6.92f, 0.0f, -10.66f, 1.12f, -12.71f, 2.88f);
        r7.LJIJI(-1.85f, 1.58f, -2.7f, 4.03f, -2.78f, 7.99f);
        r7.LJIJJ(0.23f, 0.1f);
        r7.LJIJI(0.75f, 0.3f, 1.94f, 0.58f, 3.53f, 0.83f);
        r7.LJIJI(3.15f, 0.48f, 7.41f, 0.73f, 11.73f, 0.73f);
        r7.LJJIJ(8.58f, -0.25f, 11.73f, -0.73f);
        r7.LJIL(17.64f, 3.76f, -0.93f);
        r7.LJIJI(-0.08f, -3.96f, -0.93f, -6.4f, -2.78f, -8.0f);
        r7.LJIIJ(34.66f, 30.13f, 30.92f, 29.0f, 24.0f, 29.0f);
        r7.LJIIIZ();
        r7.LJIIZILJ(24.0f, 2.0f);
        r7.LJJIFFI(10.5f, 0.0f, 21.0f);
        r7.LJJ(10.5f, 0.0f, -21.0f);
        r7.LJIIIZ();
        r7.LJJIIZ(0.0f, 4.0f);
        r7.LJJI(6.5f, 0.0f, 13.0f);
        r7.LJIL(6.5f, 0.0f, -13.0f);
        r7.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}

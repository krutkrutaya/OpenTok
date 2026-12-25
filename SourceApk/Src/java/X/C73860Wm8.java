package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Wm8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C73860Wm8 extends 05mx {
    public C73860Wm8() {
        05nN r9 = ((05mx) this).LIZJ;
        r9.LJIIZILJ(35.0f, 25.0f);
        r9.LJJ(10.0f, 8.48f, 15.3f);
        r9.LJIJJ(3.61f, 3.6f);
        r9.LJJIFFI(2.25f, -3.18f, 3.2f);
        r9.LJIJJ(-3.61f, -3.62f);
        r9.LIZLLL(10.0f, 35.0f, 25.0f);
        r9.LJIIIZ();
        r9.LJJIIZ(0.0f, 4.5f);
        r9.LJJI(5.5f, 0.0f, 11.0f);
        r9.LJIL(5.5f, 0.0f, -11.0f);
        r9.LJIIIZ();
        r9.LJIIZILJ(13.0f, 26.0f);
        r9.LJIJI(2.8f, 0.0f, 4.2f, 0.0f, 5.3f, 0.46f);
        r9.LJJ(6.0f, 3.24f, 3.24f);
        r9.LJIJI(0.46f, 1.1f, 0.46f, 2.5f, 0.46f, 5.3f);
        r9.LJJIJ(0.0f, 4.2f, -0.46f, 5.3f);
        r9.LJJ(6.0f, -3.24f, 3.24f);
        r9.LJIJI(-1.1f, 0.46f, -2.5f, 0.46f, -5.3f, 0.46f);
        r9.LJJIJ(-4.2f, 0.0f, -5.3f, -0.46f);
        r9.LJJ(6.0f, -3.24f, -3.24f);
        r9.LJIIJ(4.0f, 39.2f, 4.0f, 37.8f, 4.0f, 35.0f);
        r9.LJJIJ(0.0f, -4.2f, 0.46f, -5.3f);
        r9.LJJ(6.0f, 3.24f, -3.24f);
        r9.LJIIJ(8.8f, 26.0f, 10.2f, 26.0f, 13.0f, 26.0f);
        r9.LJIIIZ();
        r9.LJIIZILJ(13.0f, 4.0f);
        r9.LJIJI(2.8f, 0.0f, 4.2f, 0.0f, 5.3f, 0.46f);
        r9.LJJ(6.0f, 3.24f, 3.24f);
        r9.LJIIJ(22.0f, 8.8f, 22.0f, 10.2f, 22.0f, 13.0f);
        r9.LJJIJ(0.0f, 4.2f, -0.46f, 5.3f);
        r9.LJJ(6.0f, -3.24f, 3.24f);
        r9.LJIJI(-1.1f, 0.46f, -2.5f, 0.46f, -5.3f, 0.46f);
        r9.LJJIJ(-4.2f, 0.0f, -5.3f, -0.46f);
        r9.LJJ(6.0f, -3.24f, -3.24f);
        r9.LJIIJ(4.0f, 17.2f, 4.0f, 15.8f, 4.0f, 13.0f);
        r9.LJJIJ(0.0f, -4.2f, 0.46f, -5.3f);
        r9.LIZIZ(6.0f, 7.7f, 4.46f);
        r9.LJIIJ(8.8f, 4.0f, 10.2f, 4.0f, 13.0f, 4.0f);
        r9.LJIIIZ();
        r9.LJIIZILJ(35.0f, 4.0f);
        r9.LJIJI(2.8f, 0.0f, 4.2f, 0.0f, 5.3f, 0.46f);
        r9.LJJ(6.0f, 3.24f, 3.24f);
        r9.LJIIJ(44.0f, 8.8f, 44.0f, 10.2f, 44.0f, 13.0f);
        r9.LJJIJ(0.0f, 4.2f, -0.46f, 5.3f);
        r9.LJJ(6.0f, -3.24f, 3.24f);
        r9.LJIJI(-1.1f, 0.46f, -2.5f, 0.46f, -5.3f, 0.46f);
        r9.LJJIJ(-4.2f, 0.0f, -5.3f, -0.46f);
        r9.LJJ(6.0f, -3.24f, -3.24f);
        r9.LJIIJ(26.0f, 17.2f, 26.0f, 15.8f, 26.0f, 13.0f);
        r9.LJJIJ(0.0f, -4.2f, 0.46f, -5.3f);
        r9.LJJ(6.0f, 3.24f, -3.24f);
        r9.LJIIJ(30.8f, 4.0f, 32.2f, 4.0f, 35.0f, 4.0f);
        r9.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}

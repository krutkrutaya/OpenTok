package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Ws4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C77540Ws4 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C77540Ws4() {
        ((05mx) this).LIZJ.LJIIZILJ(30.4f, 22.25f);
        ((05mx) this).LIZJ.LJJ(8.76f, -2.6f, 2.32f);
        ((05mx) this).LIZJ.LJIJI(-2.4f, 1.45f, -4.35f, 1.5f, -6.01f, 0.92f);
        ((05mx) this).LIZJ.LJIJI(-1.6f, -0.56f, -3.07f, -1.78f, -4.42f, -3.31f);
        ((05mx) this).LIZJ.LJIL(0.49f, -0.7f, -0.05f);
        ((05mx) this).LIZJ.LJIJJ(-1.5f, 1.39f);
        ((05mx) this).LIZJ.LJIJI(-0.2f, 0.2f, -0.23f, 0.52f, -0.04f, 0.74f);
        ((05mx) this).LIZJ.LJIJI(1.53f, 1.77f, 3.42f, 3.42f, 5.71f, 4.23f);
        ((05mx) this).LIZJ.LJIJI(2.54f, 0.9f, 5.38f, 0.68f, 8.45f, -1.19f);
        ((05mx) this).LIZJ.LJIL(11.67f, 3.62f, -3.33f);
        ((05mx) this).LIZJ.LJIL(0.52f, -0.14f, -0.72f);
        ((05mx) this).LIZJ.LJIILL(31.1f, 22.1f);
        ((05mx) this).LIZJ.LJIJI(-0.23f, -0.16f, -0.54f, -0.09f, -0.7f, 0.15f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(24.0f, 4.5f);
        r5.LJIIJ(13.5f, 4.5f, 4.5f, 11.64f, 4.5f, 21.0f);
        r5.LJJIJ(9.0f, 16.5f, 19.5f, 16.5f);
        r5.LJJIIJ(0.5f);
        r5.LJJIJLIJ(41.0f);
        r5.LJIL(1.5f, 2.17f, 1.34f);
        r5.LJIL(40.15f, 10.66f, -7.67f);
        r5.LJIJI(3.4f, -3.54f, 6.17f, -8.14f, 6.17f, -13.67f);
        r5.LJIJI(0.0f, -9.36f, -9.0f, -16.5f, -19.5f, -16.5f);
        r5.LJIIIZ();
        r5.LJIIZILJ(7.5f, 21.0f);
        r5.LJIJI(0.0f, -7.21f, 7.12f, -13.5f, 16.5f, -13.5f);
        r5.LJIJI(9.38f, 0.0f, 16.5f, 6.29f, 16.5f, 13.5f);
        r5.LJIJI(0.0f, 4.47f, -2.23f, 8.37f, -5.33f, 11.58f);
        r5.LJJ(35.74f, -7.67f, 5.9f);
        r5.LJJIJLIJ(34.5f);
        05rh.LLLLLZIL(r5);
        r5.LJIJI(-9.38f, 0.0f, -16.5f, -6.29f, -16.5f, -13.5f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

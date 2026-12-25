package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WkA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C72640WkA extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C72640WkA() {
        05rh.bs(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        05rh.Za(r5);
        r5.LJIJI(1.24f, 0.0f, 2.42f, 0.25f, 3.5f, 0.7f);
        r5.LJIJI(-0.21f, 0.57f, -0.37f, 1.18f, -0.47f, 1.56f);
        r5.LJJ(6.7f, -0.7f, 1.9f);
        r5.LJIJJ(-0.08f, 0.1f);
        r5.LJIJI(-0.05f, 0.05f, -0.13f, 0.1f, -0.24f, 0.16f);
        r5.LIZ(4.98f, 19.0f, 11.0f);
        r5.LJJIJIIJI(12.0f);
        r5.LJIL(5.0f, 10.0f, 0.0f);
        r5.LJJIJIIJI(-1.63f);
        r5.LJIJI(0.5f, 0.36f, 1.16f, 0.63f, 2.0f, 0.63f);
        r5.LJIJI(0.84f, 0.0f, 1.5f, -0.27f, 2.0f, -0.63f);
        05rh.w0(r5);
        r5.LJJIFFI(9.0f, -18.0f, 0.0f);
        r5.LJJIJLIJ(11.0f);
        r5.LJJ(9.0f, 9.0f, -9.0f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r11 = new 05nN();
        this.LJII = r11;
        r11.LJIIZILJ(31.0f, 3.0f);
        r11.LJIJI(1.1f, 0.0f, 0.91f, 3.66f, 2.63f, 5.37f);
        r11.LJIIJ(35.34f, 10.1f, 39.0f, 9.91f, 39.0f, 11.0f);
        r11.LJIJI(0.0f, 1.1f, -3.66f, 0.91f, -5.37f, 2.63f);
        r11.LJIJI(-0.25f, 0.24f, -0.45f, 0.53f, -0.63f, 0.83f);
        r11.LJIJI(-0.67f, 1.17f, -0.92f, 2.67f, -1.25f, 3.62f);
        r11.LJIJJ(-0.03f, 0.07f);
        r11.LJJ(4.02f, -0.16f, 0.39f);
        r11.LJIJI(-0.04f, 0.08f, -0.08f, 0.15f, -0.13f, 0.2f);
        r11.LJIJJ(-0.01f, 0.03f);
        r11.LJJ(0.88f, -0.05f, 0.06f);
        r11.LJIJJ(-0.04f, 0.03f);
        r11.LJJ(0.65f, -0.12f, 0.09f);
        r11.LJIJJ(-0.03f, 0.01f);
        r11.LJJ(0.44f, -0.07f, 0.02f);
        05rh.e5(r11);
        r11.LJJ(0.46f, -0.19f, 0.0f);
        05rh.LLLIL(r11);
        r11.LJJ(0.46f, -0.07f, -0.02f);
        r11.LJIJJ(-0.03f, -0.01f);
        r11.LJJ(0.5f, -0.05f, -0.03f);
        r11.LJIJJ(-0.03f, -0.02f);
        r11.LJJ(0.66f, -0.05f, -0.05f);
        r11.LJIJJ(-0.02f, -0.02f);
        r11.LJJ(1.2f, -0.2f, -0.3f);
        r11.LJJ(2.6f, -0.17f, -0.38f);
        r11.LJIJJ(-0.02f, -0.07f);
        r11.LJIJI(-0.33f, -0.95f, -0.58f, -2.45f, -1.25f, -3.62f);
        r11.LJIJI(-0.18f, -0.3f, -0.38f, -0.59f, -0.63f, -0.83f);
        r11.LJIIJ(26.66f, 11.9f, 23.0f, 12.09f, 23.0f, 11.0f);
        r11.LJIJI(0.0f, -1.08f, 3.55f, -0.92f, 5.3f, -2.56f);
        r11.LJIJJ(0.07f, -0.07f);
        r11.LJIJI(0.38f, -0.37f, 0.66f, -0.84f, 0.9f, -1.35f);
        r11.LJIJJ(0.25f, -0.63f);
        r11.LJIJJ(0.09f, -0.28f);
        r11.LJIJI(0.17f, -0.54f, 0.31f, -1.07f, 0.44f, -1.54f);
        r11.LJIJJ(0.05f, -0.18f);
        r11.LJIJI(0.23f, -0.8f, 0.47f, -1.39f, 0.9f, -1.39f);
        r11.LJIIIZ();
        r11.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}

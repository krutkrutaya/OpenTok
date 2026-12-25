package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WkC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C72660WkC extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C72660WkC() {
        ((05mx) this).LIZJ.LJIIZILJ(39.49f, 33.17f);
        ((05mx) this).LIZJ.LJIJI(0.28f, -0.47f, 0.88f, -0.66f, 1.37f, -0.4f);
        ((05mx) this).LIZJ.LJIJJ(1.78f, 0.91f);
        ((05mx) this).LIZJ.LJIJI(0.49f, 0.26f, 0.68f, 0.86f, 0.4f, 1.34f);
        ((05mx) this).LIZJ.LJJ(21.99f, -38.08f, 0.0f);
        ((05mx) this).LIZJ.LJJ(0.97f, 0.4f, -1.34f);
        ((05mx) this).LIZJ.LJIJJ(1.78f, -0.92f);
        ((05mx) this).LIZJ.LJIJI(0.49f, -0.25f, 1.09f, -0.06f, 1.37f, 0.41f);
        ((05mx) this).LIZJ.LJIL(18.0f, 30.98f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r11 = new 05nN();
        this.LJFF = r11;
        r11.LJIIZILJ(24.29f, 31.0f);
        r11.LJJIIJ(-3.92f);
        r11.LJIJJ(-1.07f, -4.07f);
        r11.LJJIIJ(-4.98f);
        r11.LJIILL(13.25f, 31.0f);
        r11.LJIILIIL(9.33f);
        r11.LJIJJ(4.49f, -15.51f);
        r11.LJJIIJ(5.96f);
        r11.LJIILL(24.29f, 31.0f);
        r11.LJIIIZ();
        r11.LJJIIZ(-9.18f, -7.08f);
        r11.LJJIIJ(3.4f);
        r11.LJIJJ(-1.68f, -6.4f);
        r11.LJJIIJ(-0.04f);
        r11.LJIJJ(-1.68f, 6.4f);
        r11.LJIIIZ();
        r11.LJIIZILJ(31.57f, 15.49f);
        r11.LJIJI(4.9f, 0.0f, 8.0f, 2.88f, 8.0f, 7.77f);
        r11.LJIJI(0.0f, 4.88f, -3.12f, 7.74f, -8.02f, 7.74f);
        r11.LJJIIJ(-5.5f);
        r11.LJJIJLIJ(15.49f);
        r11.LJJIIJ(5.52f);
        r11.LJIIIZ();
        r11.LJJIIZ(-1.74f, 12.3f);
        r11.LJJIIJ(1.43f);
        r11.LJIJI(2.82f, 0.0f, 4.25f, -1.59f, 4.25f, -4.53f);
        r11.LJIJI(0.0f, -2.93f, -1.43f, -4.54f, -4.25f, -4.54f);
        r11.LJJIIJ(-1.43f);
        r11.LJJIJIIJI(9.07f);
        r11.LJIIIZ();
        r11.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r112 = new 05nN();
        this.LJII = r112;
        05rh.Za(r112);
        r112.LJIJI(8.13f, 0.0f, 15.23f, 4.41f, 19.04f, 10.98f);
        r112.LJJ(0.97f, -0.4f, 1.34f);
        r112.LJIJJ(-1.78f, 0.92f);
        r112.LJIJI(-0.49f, 0.25f, -1.09f, 0.06f, -1.37f, -0.41f);
        r112.LJIL(17.99f, -30.98f, 0.0f);
        r112.LJIJI(-0.28f, 0.47f, -0.88f, 0.66f, -1.37f, 0.4f);
        r112.LJIJJ(-1.78f, -0.91f);
        r112.LJJ(0.97f, -0.4f, -1.34f);
        r112.LIZIZ(22.0f, 24.0f, 2.0f);
        r112.LJIIIZ();
        r112.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}

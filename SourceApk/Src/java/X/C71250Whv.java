package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Whv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C71250Whv extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C71250Whv() {
        05rh.Hj(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r11 = new 05nN();
        this.LJFF = r11;
        r11.LJIIZILJ(45.11f, 11.34f);
        r11.LJIILL(41.65f, 7.9f);
        r11.LJIJI(-0.16f, -0.17f, -0.36f, -0.37f, -0.56f, -0.54f);
        r11.LJIL(3.0f, -3.9f, 0.0f);
        r11.LJIJI(-0.2f, 0.17f, -0.4f, 0.37f, -0.56f, 0.54f);
        r11.LJIILL(19.45f, 25.06f);
        r11.LJIJI(-2.84f, 2.84f, -4.37f, 4.37f, -5.73f, 6.05f);
        r11.LJIL(42.01f, -3.32f, 4.7f);
        r11.LJIL(83.02f, -3.77f, 7.44f);
        r11.LJIJJ(-0.4f, 0.86f);
        r11.LJIL(2.0f, 2.66f, 2.67f);
        r11.LJIJJ(0.86f, -0.41f);
        r11.LJIL(83.0f, 7.44f, -3.77f);
        r11.LJIJI(1.64f, -1.0f, 3.2f, -2.1f, 4.7f, -3.32f);
        r11.LJIJI(1.68f, -1.36f, 3.2f, -2.9f, 6.05f, -5.73f);
        r11.LJIILL(45.1f, 16.37f);
        r11.LJIJJ(0.54f, -0.56f);
        r11.LJIL(3.0f, 0.0f, -3.9f);
        r11.LJIJI(-0.17f, -0.2f, -0.37f, -0.4f, -0.54f, -0.57f);
        r11.LJIIIZ();
        r11.LJJIIZ(-3.14f, 2.52f);
        r11.LJIJJ(-2.83f, -2.83f);
        r11.LJIILL(22.37f, 27.8f);
        r11.LJIL(81.33f, -5.55f, 5.83f);
        r11.LJIL(38.0f, -4.53f, 7.08f);
        r11.LJIL(38.0f, 7.07f, -4.53f);
        r11.LJIJI(1.5f, -1.22f, 2.89f, -2.6f, 5.84f, -5.55f);
        r11.LJIJJ(16.77f, -16.77f);
        r11.LJIIIZ();
        r11.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

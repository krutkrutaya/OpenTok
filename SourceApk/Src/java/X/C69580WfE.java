package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WfE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C69580WfE extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C69580WfE() {
        ((05mx) this).LIZJ.LJIIZILJ(26.22f, 2.04f);
        ((05mx) this).LIZJ.LJIJI(1.0f, -0.12f, 2.0f, -0.16f, 3.04f, 0.12f);
        ((05mx) this).LIZJ.LJJ(7.59f, 3.94f, 2.56f);
        ((05mx) this).LIZJ.LJJ(7.73f, 1.34f, 2.73f);
        ((05mx) this).LIZJ.LJIJI(0.28f, 0.93f, 0.53f, 2.09f, 0.81f, 3.43f);
        ((05mx) this).LIZJ.LJIJJ(4.34f, 20.4f);
        ((05mx) this).LIZJ.LJIJI(0.28f, 1.34f, 0.53f, 2.5f, 0.65f, 3.46f);
        ((05mx) this).LIZJ.LJIJI(0.13f, 1.0f, 0.16f, 2.0f, -0.12f, 3.04f);
        ((05mx) this).LIZJ.LJJ(7.59f, -2.55f, 3.93f);
        ((05mx) this).LIZJ.LJJ(7.73f, -2.73f, 1.35f);
        ((05mx) this).LIZJ.LJIJI(-0.93f, 0.28f, -2.09f, 0.52f, -3.43f, 0.8f);
        ((05mx) this).LIZJ.LJIJJ(-6.26f, 1.34f);
        ((05mx) this).LIZJ.LJIJI(-1.35f, 0.28f, -2.5f, 0.53f, -3.47f, 0.66f);
        ((05mx) this).LIZJ.LJIJI(-1.0f, 0.12f, -2.0f, 0.15f, -3.04f, -0.12f);
        ((05mx) this).LIZJ.LJJ(7.59f, -3.93f, -2.56f);
        ((05mx) this).LIZJ.LJJ(7.73f, -1.35f, -2.73f);
        ((05mx) this).LIZJ.LJIJI(-0.28f, -0.93f, -0.52f, -2.09f, -0.8f, -3.43f);
        ((05mx) this).LIZJ.LJIJJ(-4.34f, -20.4f);
        ((05mx) this).LIZJ.LJIJI(-0.29f, -1.34f, -0.53f, -2.5f, -0.66f, -3.46f);
        ((05mx) this).LIZJ.LJIJI(-0.13f, -1.0f, -0.16f, -2.0f, 0.12f, -3.04f);
        ((05mx) this).LIZJ.LJJ(7.59f, 2.55f, -3.93f);
        ((05mx) this).LIZJ.LJJ(7.73f, 2.73f, -1.35f);
        ((05mx) this).LIZJ.LJIJI(0.94f, -0.28f, 2.1f, -0.52f, 3.44f, -0.8f);
        ((05mx) this).LIZJ.LJIJJ(6.26f, -1.34f);
        ((05mx) this).LIZJ.LJIJI(1.34f, -0.28f, 2.5f, -0.53f, 3.46f, -0.66f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(6.35f, 35.47f);
        ((05mx) this).LIZJ.LJIL(2.0f, -2.37f, -1.55f);
        ((05mx) this).LIZJ.LJIJJ(-6.92f, 1.48f);
        ((05mx) this).LIZJ.LJIL(2.0f, 0.83f, 3.9f);
        ((05mx) this).LIZJ.LJIJJ(6.92f, -1.46f);
        ((05mx) this).LIZJ.LJIL(2.0f, 1.54f, -2.37f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r11 = new 05nN();
        this.LJFF = r11;
        05rh.r7(r11);
        r11.LJJ(2.0f, -2.85f, 2.8f);
        r11.LJJ(15.76f, -4.06f, -7.75f);
        r11.LJIJI(-0.66f, -3.08f, -0.41f, -6.13f, 0.55f, -8.73f);
        r11.LJIIIZ();
        r11.LJIIZILJ(39.31f, 11.5f);
        r11.LJJ(2.0f, 2.83f, 0.03f);
        r11.LJJ(15.75f, 4.06f, 7.75f);
        r11.LJIJI(0.66f, 3.08f, 0.41f, 6.13f, -0.56f, 8.73f);
        r11.LJJ(2.0f, -3.74f, -1.4f);
        r11.LJIJI(0.69f, -1.86f, 0.9f, -4.13f, 0.39f, -6.5f);
        r11.LJIL(11.76f, -3.0f, -5.78f);
        r11.LJJ(2.0f, 0.02f, -2.83f);
        r11.LJIIIZ();
        r11.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X1r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C82890X1r extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C82890X1r() {
        ((05mx) this).LIZJ.LJIIZILJ(24.5f, 0.0f);
        ((05mx) this).LIZJ.LJIIJ(31.96f, 0.0f, 38.0f, 6.0f, 38.0f, 13.4f);
        ((05mx) this).LIZJ.LJJ(13.4f, -7.25f, 11.9f);
        ((05mx) this).LIZJ.LJIJJ(1.99f, 1.96f);
        ((05mx) this).LIZJ.LJIJI(1.18f, 1.16f, 0.77f, 2.62f, -0.41f, 3.8f);
        ((05mx) this).LIZJ.LJIJJ(-2.43f, 2.4f);
        ((05mx) this).LIZJ.LJIJJ(2.94f, 2.93f);
        ((05mx) this).LIZJ.LJIJI(1.07f, 1.05f, 1.13f, 3.12f, 0.08f, 4.19f);
        ((05mx) this).LIZJ.LJIJJ(-5.25f, 5.25f);
        ((05mx) this).LIZJ.LJJ(3.01f, -4.81f, -0.06f);
        ((05mx) this).LIZJ.LJIJJ(-3.92f, -5.36f);
        ((05mx) this).LIZJ.LJJ(2.97f, -0.57f, -1.75f);
        ((05mx) this).LIZJ.LJJIJIIJI(-13.3f);
        ((05mx) this).LIZJ.LIZIZ(13.4f, 11.0f, 13.4f);
        ((05mx) this).LIZJ.LJIIJ(11.0f, 6.0f, 17.04f, 0.0f, 24.5f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(0.0f, 3.97f);
        ((05mx) this).LIZJ.LJIL(9.47f, -9.5f, 9.44f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 4.07f, 2.6f, 7.54f, 6.25f, 8.86f);
        ((05mx) this).LIZJ.LJIJI(0.66f, 0.24f, 1.15f, 0.84f, 1.15f, 1.54f);
        ((05mx) this).LIZJ.LJJIJIIJI(4.02f);
        ((05mx) this).LIZJ.LJIJJ(-0.03f, 10.51f);
        ((05mx) this).LIZJ.LJIJJ(2.94f, 4.02f);
        ((05mx) this).LIZJ.LJIJJ(3.91f, -3.95f);
        ((05mx) this).LIZJ.LJIJJ(-2.86f, -2.84f);
        ((05mx) this).LIZJ.LJJ(2.96f, 0.0f, -4.21f);
        ((05mx) this).LIZJ.LJIJJ(2.43f, -2.41f);
        ((05mx) this).LIZJ.LJIJJ(-2.33f, -2.28f);
        ((05mx) this).LIZJ.LJIJI(-0.87f, -0.79f, -0.87f, -1.29f, -0.87f, -1.78f);
        ((05mx) this).LIZJ.LJJIJIIJI(-0.78f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.76f, 0.58f, -1.39f, 1.32f, -1.58f);
        ((05mx) this).LIZJ.LIZ(9.45f, 34.0f, 13.41f);
        ((05mx) this).LIZJ.LJIL(9.47f, -9.5f, -9.44f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(28.0f, 10.5f);
        05rh.Fd(r3);
        r3.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

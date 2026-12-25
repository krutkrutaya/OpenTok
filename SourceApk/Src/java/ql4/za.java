package ql4;

import X.05mx;
import X.05nN;
import X.05rh;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class za extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public za() {
        05rh.LJIJ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(40.29f, 20.75f);
        r4.LJJ(31.87f, -4.68f, 8.98f);
        05rh.E1(r4);
        r4.LJJ(40.55f, -4.78f, -9.65f);
        r4.LJIIJ(4.43f, 10.34f, 14.72f, 1.5f, 24.0f, 1.5f);
        r4.LJIJI(3.53f, 0.0f, 6.87f, 1.07f, 9.63f, 2.87f);
        r4.LJIJJ(-0.23f, 0.09f);
        r4.LJIJI(-0.5f, 0.18f, -1.07f, 0.32f, -1.78f, 0.48f);
        r4.LJIJJ(-0.1f, 0.03f);
        r4.LJIJI(-0.55f, 0.12f, -1.34f, 0.31f, -1.99f, 0.58f);
        r4.LJIJI(-0.29f, 0.12f, -0.72f, 0.32f, -1.15f, 0.66f);
        r4.LIZ(13.8f, 24.0f, 5.5f);
        r4.LJIJI(-8.23f, 0.0f, -14.2f, 7.06f, -12.57f, 13.73f);
        r4.LJIJI(1.2f, 3.78f, 2.76f, 6.23f, 4.16f, 8.41f);
        r4.LJIJJ(0.15f, 0.23f);
        r4.LJIJI(0.8f, 1.26f, 1.62f, 2.54f, 2.17f, 3.98f);
        r4.LJJIIJ(12.05f);
        r4.LJJ(17.67f, 2.33f, -4.36f);
        r4.LJIJJ(0.28f, -0.42f);
        r4.LJIL(28.24f, 3.81f, -7.25f);
        r4.LJIJJ(0.06f, 0.07f);
        r4.LJIL(3.52f, 3.85f, 0.86f);
        r4.LJIIIZ();
        r4.LJIIZILJ(18.6f, 35.15f);
        r4.LJIJJ(0.01f, 0.36f);
        r4.LJJIJIIJI(2.73f);
        05rh.vh(r4);
        r4.LJJIIJ(8.78f);
        05rh.jg(r4);
        r4.LJJIJIIJI(-3.09f);
        r4.LJIILIIL(18.6f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

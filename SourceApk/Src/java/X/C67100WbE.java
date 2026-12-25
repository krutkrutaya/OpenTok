package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WbE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C67100WbE extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C67100WbE() {
        ((05mx) this).LIZJ.LJIIZILJ(28.74f, 4.97f);
        ((05mx) this).LIZJ.LJJ(2.5f, 4.9f, 1.0f);
        ((05mx) this).LIZJ.LJIILL(30.1f, 23.19f);
        ((05mx) this).LIZJ.LJIL(0.5f, 0.98f, 0.2f);
        ((05mx) this).LIZJ.LJIJJ(0.92f, -4.48f);
        ((05mx) this).LIZJ.LJJ(2.0f, 3.92f, 0.8f);
        ((05mx) this).LIZJ.LJIJJ(-1.12f, 5.46f);
        ((05mx) this).LIZJ.LJIL(0.5f, 0.98f, 0.2f);
        ((05mx) this).LIZJ.LJIJJ(0.52f, -2.52f);
        ((05mx) this).LIZJ.LJJ(2.0f, 3.92f, 0.8f);
        ((05mx) this).LIZJ.LJIJJ(-0.72f, 3.5f);
        ((05mx) this).LIZJ.LJIL(0.5f, 0.98f, 0.2f);
        ((05mx) this).LIZJ.LJIJJ(0.2f, -1.01f);
        ((05mx) this).LIZJ.LJIJI(0.15f, -0.7f, 0.97f, -1.0f, 1.52f, -0.56f);
        ((05mx) this).LIZJ.LJJ(4.75f, 1.72f, 4.69f);
        ((05mx) this).LIZJ.LJIJJ(-1.31f, 6.43f);
        ((05mx) this).LIZJ.LJJ(10.0f, -11.8f, 7.8f);
        ((05mx) this).LIZJ.LJIJJ(-3.09f, -0.64f);
        ((05mx) this).LIZJ.LJJ(10.0f, -7.26f, -6.03f);
        ((05mx) this).LIZJ.LJIILL(14.21f, 20.6f);
        ((05mx) this).LIZJ.LJJ(2.37f, 4.17f, -2.2f);
        ((05mx) this).LIZJ.LJIJJ(4.04f, 7.67f);
        ((05mx) this).LIZJ.LJJ(2.0f, 0.2f, 1.33f);
        ((05mx) this).LIZJ.LJIJJ(-0.31f, 1.5f);
        ((05mx) this).LIZJ.LJJI(0.75f, 1.47f, 0.3f);
        ((05mx) this).LIZJ.LJIJJ(0.61f, -3.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(-0.03f);
        ((05mx) this).LIZJ.LJIJJ(4.35f, -21.21f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(21.33f, 2.23f);
        r3.LJIJI(2.19f, -0.72f, 4.57f, 0.65f, 4.57f, 3.34f);
        r3.LJIJI(0.0f, 1.52f, -1.61f, 3.16f, -3.42f, 3.16f);
        r3.LJIJI(-9.88f, 0.88f, -14.81f, 7.66f, -18.85f, 11.7f);
        r3.LJIJI(-1.07f, 1.07f, -1.6f, 0.19f, -0.8f, -1.3f);
        r3.LJIJI(4.11f, -8.57f, 10.55f, -14.27f, 18.5f, -16.9f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

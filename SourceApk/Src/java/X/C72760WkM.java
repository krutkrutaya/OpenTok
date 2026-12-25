package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WkM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C72760WkM extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C72760WkM() {
        ((05mx) this).LIZJ.LJIIZILJ(20.94f, 16.67f);
        ((05mx) this).LIZJ.LJIJI(1.58f, 0.0f, 2.97f, 0.32f, 4.12f, 0.91f);
        ((05mx) this).LIZJ.LJIJJ(-0.09f, -0.5f);
        ((05mx) this).LIZJ.LJJIIJ(3.96f);
        ((05mx) this).LIZJ.LJIJJ(2.33f, 14.69f);
        05rh.M5(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(3.97f, -10.9f);
        ((05mx) this).LIZJ.LJIJI(0.07f, 0.28f, 0.14f, 0.58f, 0.24f, 0.84f);
        ((05mx) this).LIZJ.LJIJI(0.13f, 0.37f, 0.72f, 1.9f, 2.43f, 2.21f);
        ((05mx) this).LIZJ.LJIILL(34.0f, 34.0f);
        ((05mx) this).LIZJ.LJJIIJ(-5.95f);
        ((05mx) this).LIZJ.LJIJJ(-0.72f, -3.98f);
        ((05mx) this).LIZJ.LJIJI(-1.68f, 2.74f, -4.63f, 4.39f, -8.26f, 4.39f);
        ((05mx) this).LIZJ.LJIJI(-4.77f, 0.0f, -7.78f, -2.89f, -7.9f, -7.38f);
        ((05mx) this).LIZJ.LJIJI(-0.73f, 0.2f, -1.54f, 0.3f, -2.42f, 0.3f);
        ((05mx) this).LIZJ.LJIILIIL(5.29f);
        ((05mx) this).LIZJ.LJIILL(4.59f, 34.0f);
        ((05mx) this).LIZJ.LJIILIIL(0.85f);
        ((05mx) this).LIZJ.LJIJJ(1.78f, -16.92f);
        ((05mx) this).LIZJ.LJJIIJ(7.18f);
        ((05mx) this).LIZJ.LJIJI(2.23f, 0.0f, 3.84f, 0.65f, 4.75f, 1.8f);
        ((05mx) this).LIZJ.LJJ(9.7f, 6.37f, -2.2f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(-0.36f, 3.31f);
        ((05mx) this).LIZJ.LJIJI(-2.9f, 0.0f, -5.04f, 2.21f, -5.4f, 5.57f);
        ((05mx) this).LIZJ.LJIJI(-0.34f, 3.36f, 1.34f, 5.57f, 4.24f, 5.57f);
        ((05mx) this).LIZJ.LJIJI(2.88f, 0.0f, 5.04f, -2.2f, 5.38f, -5.57f);
        ((05mx) this).LIZJ.LJIJI(0.36f, -3.36f, -1.32f, -5.57f, -4.22f, -5.57f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(5.6f, 24.35f);
        ((05mx) this).LIZJ.LJJIIJ(3.23f);
        ((05mx) this).LIZJ.LJIJI(1.7f, 0.0f, 2.74f, -0.7f, 2.88f, -2.13f);
        ((05mx) this).LIZJ.LJIJI(0.17f, -1.44f, -0.74f, -2.14f, -2.45f, -2.14f);
        ((05mx) this).LIZJ.LJJIIJ(-3.2f);
        ((05mx) this).LIZJ.LJIJJ(-0.46f, 4.27f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(40.46f, 6.0f);
        r3.LJIJI(1.03f, 0.0f, 0.53f, 3.31f, 2.03f, 4.96f);
        r3.LJIJI(1.48f, 1.66f, 4.83f, 1.52f, 4.72f, 2.54f);
        r3.LJIJI(-0.1f, 1.02f, -3.42f, 0.88f, -5.26f, 2.54f);
        r3.LJIJI(-1.84f, 1.65f, -2.04f, 4.96f, -3.07f, 4.96f);
        r3.LJIJI(-1.03f, 0.0f, -0.53f, -3.31f, -2.03f, -4.96f);
        r3.LJIJI(-1.48f, -1.66f, -4.83f, -1.52f, -4.72f, -2.54f);
        r3.LJIJI(0.1f, -1.02f, 3.42f, -0.88f, 5.26f, -2.54f);
        r3.LJIIJ(39.23f, 9.31f, 39.43f, 6.0f, 40.46f, 6.0f);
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

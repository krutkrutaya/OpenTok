package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WfF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C69590WfF extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C69590WfF() {
        ((05mx) this).LIZJ.LJIIZILJ(12.88f, 6.25f);
        ((05mx) this).LIZJ.LJIIJ(10.07f, 7.6f, 7.5f, 9.86f, 7.5f, 13.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 6.07f, 0.45f, 11.58f, 2.82f, 15.58f);
        ((05mx) this).LIZJ.LJIIJ(12.84f, 32.86f, 17.26f, 35.0f, 24.0f, 35.0f);
        ((05mx) this).LIZJ.LJIJI(6.74f, 0.0f, 11.16f, -2.14f, 13.68f, -6.42f);
        ((05mx) this).LIZJ.LJIJI(0.56f, -0.93f, 1.0f, -1.96f, 1.37f, -3.05f);
        ((05mx) this).LIZJ.LJIJJ(2.4f, -0.3f);
        ((05mx) this).LIZJ.LJIL(7.07f, 6.2f, -7.02f);
        ((05mx) this).LIZJ.LJIL(6.17f, -7.04f, -6.1f);
        ((05mx) this).LIZJ.LJIJJ(-0.18f, 0.02f);
        ((05mx) this).LIZJ.LJIJI(-0.42f, -2.69f, -2.77f, -4.65f, -5.3f, -5.88f);
        ((05mx) this).LIZJ.LJIIJ(32.16f, 4.83f, 28.22f, 4.0f, 24.0f, 4.0f);
        ((05mx) this).LIZJ.LJIJI(-4.24f, 0.0f, -8.17f, 0.83f, -11.12f, 2.25f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(11.5f, 13.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.73f, 0.68f, -1.97f, 3.12f, -3.15f);
        ((05mx) this).LIZJ.LJIIJ(16.92f, 8.75f, 20.23f, 8.0f, 24.0f, 8.0f);
        ((05mx) this).LIZJ.LJIJI(3.77f, 0.0f, 7.09f, 0.74f, 9.38f, 1.85f);
        ((05mx) this).LIZJ.LJIJI(2.44f, 1.18f, 3.12f, 2.42f, 3.12f, 3.15f);
        ((05mx) this).LIZJ.LJJIJ(-0.68f, 1.97f, -3.12f, 3.15f);
        ((05mx) this).LIZJ.LJIIJ(31.08f, 17.25f, 27.77f, 18.0f, 24.0f, 18.0f);
        ((05mx) this).LIZJ.LJIJI(-3.77f, 0.0f, -7.09f, -0.74f, -9.38f, -1.85f);
        ((05mx) this).LIZJ.LJIJI(-2.44f, -1.18f, -3.12f, -2.42f, -3.12f, -3.15f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(28.97f, 2.46f);
        ((05mx) this).LIZJ.LJJ(46.39f, -0.58f, 6.64f);
        ((05mx) this).LIZJ.LJIJJ(1.15f, -0.14f);
        ((05mx) this).LIZJ.LJIL(3.77f, 3.31f, -3.75f);
        ((05mx) this).LIZJ.LJIL(2.87f, -3.28f, -2.84f);
        ((05mx) this).LIZJ.LJIJJ(-0.6f, 0.09f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(0.2f, 33.0f);
        r6.LJIJI(0.0f, -3.26f, 2.37f, -5.85f, 5.55f, -7.7f);
        r6.LJIL(19.65f, 1.98f, 4.81f);
        r6.LJIIJ(10.96f, 35.58f, 16.57f, 38.0f, 24.0f, 38.0f);
        r6.LJJIJ(13.04f, -2.42f, 16.27f, -7.89f);
        r6.LJIJI(0.27f, -0.47f, 0.53f, -0.95f, 0.76f, -1.45f);
        r6.LJIJJ(0.84f, -0.1f);
        05rh.ln(r6);
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

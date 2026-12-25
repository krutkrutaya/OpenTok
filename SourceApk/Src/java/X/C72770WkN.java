package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WkN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C72770WkN extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C72770WkN() {
        ((05mx) this).LIZJ.LJIIZILJ(31.56f, 30.78f);
        ((05mx) this).LIZJ.LJJ(2.0f, 2.41f, -1.47f);
        ((05mx) this).LIZJ.LJIJI(2.8f, 0.68f, 5.4f, 1.68f, 7.16f, 2.98f);
        ((05mx) this).LIZJ.LJJ(7.05f, 2.58f, 3.17f);
        ((05mx) this).LIZJ.LJJ(4.78f, -0.33f, 4.0f);
        ((05mx) this).LIZJ.LJJ(8.28f, -2.96f, 2.93f);
        ((05mx) this).LIZJ.LJIJI(-1.26f, 0.8f, -2.8f, 1.46f, -4.54f, 2.0f);
        ((05mx) this).LIZJ.LIZIZ(41.52f, 23.83f, 46.0f);
        ((05mx) this).LIZJ.LJIJI(-4.32f, -0.01f, -8.55f, -0.6f, -11.98f, -1.7f);
        ((05mx) this).LIZJ.LJJ(18.59f, -4.47f, -2.03f);
        ((05mx) this).LIZJ.LJJ(7.92f, -2.86f, -3.0f);
        ((05mx) this).LIZJ.LJJ(4.76f, -0.15f, -4.0f);
        ((05mx) this).LIZJ.LJJ(7.35f, 2.68f, -3.12f);
        ((05mx) this).LIZJ.LJJ(20.62f, 6.9f, -2.84f);
        ((05mx) this).LIZJ.LJJ(2.0f, 0.94f, 3.89f);
        ((05mx) this).LIZJ.LJIJI(-2.45f, 0.59f, -4.34f, 1.38f, -5.54f, 2.23f);
        ((05mx) this).LIZJ.LJIL(3.48f, -1.28f, 1.35f);
        ((05mx) this).LIZJ.LJIJI(-0.1f, 0.24f, -0.1f, 0.44f, 0.04f, 0.72f);
        ((05mx) this).LIZJ.LJIJI(0.17f, 0.35f, 0.6f, 0.85f, 1.46f, 1.42f);
        ((05mx) this).LIZJ.LJIJI(0.85f, 0.55f, 2.02f, 1.1f, 3.5f, 1.57f);
        ((05mx) this).LIZJ.LJIJI(2.96f, 0.95f, 6.77f, 1.5f, 10.78f, 1.51f);
        ((05mx) this).LIZJ.LJIJI(4.0f, 0.01f, 7.84f, -0.5f, 10.85f, -1.44f);
        ((05mx) this).LIZJ.LJIJI(1.5f, -0.46f, 2.7f, -1.0f, 3.6f, -1.56f);
        ((05mx) this).LIZJ.LJIL(4.41f, 1.56f, -1.45f);
        ((05mx) this).LIZJ.LJIJI(0.17f, -0.3f, 0.17f, -0.51f, 0.09f, -0.72f);
        ((05mx) this).LIZJ.LJIJI(-0.1f, -0.28f, -0.41f, -0.75f, -1.18f, -1.32f);
        ((05mx) this).LIZJ.LJIJI(-1.15f, -0.84f, -3.17f, -1.68f, -5.75f, -2.31f);
        ((05mx) this).LIZJ.LJJ(2.0f, -1.46f, -2.42f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        05rh.Za(r5);
        r5.LJJ(11.0f, 2.0f, 21.81f);
        r5.LJJIJLIJ(33.0f);
        r5.LJJ(2.0f, -4.0f, 0.0f);
        r5.LJJIJIIJI(-9.19f);
        r5.LIZIZ(11.0f, 24.0f, 2.0f);
        r5.LJIIIZ();
        05rh.Ya(r5);
        r5.LJJI(7.0f, 0.0f, 14.0f);
        r5.LJIL(7.0f, 0.0f, -14.0f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

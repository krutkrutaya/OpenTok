package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wr1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C76890Wr1 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C76890Wr1() {
        ((05mx) this).LIZJ.LJIIZILJ(23.4f, 3.72f);
        ((05mx) this).LIZJ.LJJIIZI(-5.76f, -2.37f, -9.94f, -1.55f);
        ((05mx) this).LIZJ.LJIIJ(9.28f, 3.0f, 6.14f, 6.82f, 5.1f, 10.95f);
        ((05mx) this).LIZJ.LJIJI(2.61f, -3.61f, 7.32f, -3.1f, 10.45f, -1.55f);
        ((05mx) this).LIZJ.LJIJI(2.1f, -3.61f, 4.19f, -4.64f, 7.85f, -5.68f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r9 = new 05nN();
        this.LJFF = r9;
        r9.LJIIZILJ(27.44f, 33.6f);
        r9.LJIJI(2.89f, -1.2f, 6.64f, -3.52f, 7.46f, -7.68f);
        r9.LJIJI(0.67f, -3.42f, -0.67f, -7.91f, -1.9f, -12.04f);
        r9.LJIJI(-1.31f, -4.35f, -2.5f, -8.3f, -1.05f, -10.16f);
        r9.LJIJI(-11.4f, 0.0f, -18.01f, 8.0f, -16.77f, 17.06f);
        r9.LJIL(19.43f, 8.27f, 13.61f);
        r9.LJIJJ(5.02f, 11.97f);
        r9.LJIJI(0.22f, 0.53f, 0.83f, 0.78f, 1.36f, 0.56f);
        r9.LJIJJ(1.77f, -0.72f);
        r9.LJIJI(0.53f, -0.22f, 0.78f, -0.82f, 0.56f, -1.35f);
        r9.LJIILL(27.44f, 33.6f);
        r9.LJIIIZ();
        r9.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r92 = new 05nN();
        this.LJII = r92;
        r92.LJIIZILJ(12.55f, 23.79f);
        r92.LJIL(16.75f, 9.8f, 10.9f);
        r92.LJJIIZI(-5.85f, 1.86f, -10.35f, 0.0f);
        r92.LJIJI(-3.64f, -1.5f, -6.27f, -4.95f, -7.5f, -8.77f);
        r92.LJIJI(-1.5f, -4.67f, -2.0f, -6.65f, -4.5f, -8.26f);
        r92.LJIJI(0.0f, 0.0f, 1.44f, -3.61f, 5.23f, -5.61f);
        r92.LJIJI(4.04f, -2.14f, 8.23f, 0.0f, 8.23f, 0.0f);
        r92.LJJIJ(-2.83f, 5.15f, -0.91f, 11.74f);
        r92.LJIIIZ();
        r92.LJIIZILJ(37.5f, 30.13f);
        r92.LJIJI(5.22f, -1.03f, 10.99f, 3.01f, 10.47f, 4.56f);
        r92.LJIJI(-0.16f, 0.46f, -1.66f, 0.69f, -3.7f, 1.0f);
        r92.LJIJI(-3.27f, 0.49f, -6.35f, 1.22f, -9.44f, 2.36f);
        r92.LJIJI(-1.82f, 0.67f, -3.16f, 1.17f, -3.6f, 0.77f);
        r92.LJIJI(-0.75f, -0.7f, 1.04f, -7.65f, 6.27f, -8.69f);
        r92.LJIIIZ();
        r92.LJIIZILJ(17.64f, 38.3f);
        r92.LJIJI(4.19f, -0.4f, 7.85f, 1.55f, 7.32f, 3.62f);
        r92.LJIJI(-0.52f, 2.06f, -16.2f, 6.19f, -16.73f, 4.64f);
        r92.LJIJI(-0.37f, -1.1f, 4.19f, -7.74f, 9.41f, -8.26f);
        r92.LJIIIZ();
        r92.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}

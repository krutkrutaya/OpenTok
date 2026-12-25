package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wg4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C70100Wg4 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C70100Wg4() {
        ((05mx) this).LIZJ.LJIIZILJ(30.83f, 22.46f);
        ((05mx) this).LIZJ.LJJ(1.0f, 1.41f, -0.11f);
        ((05mx) this).LIZJ.LJIJJ(1.52f, 1.3f);
        ((05mx) this).LIZJ.LJJ(1.0f, 0.1f, 1.41f);
        ((05mx) this).LIZJ.LJIJJ(-5.34f, 6.24f);
        ((05mx) this).LIZJ.LJJ(2.0f, -2.87f, 0.17f);
        ((05mx) this).LIZJ.LJIJJ(-4.53f, -4.15f);
        ((05mx) this).LIZJ.LJIJJ(-3.97f, 4.3f);
        ((05mx) this).LIZJ.LJJ(1.0f, -1.42f, 0.06f);
        ((05mx) this).LIZJ.LJIJJ(-1.46f, -1.36f);
        ((05mx) this).LIZJ.LJJ(1.0f, -0.06f, -1.41f);
        ((05mx) this).LIZJ.LJIJJ(5.32f, -5.77f);
        ((05mx) this).LIZJ.LJJ(2.0f, 2.82f, -0.11f);
        ((05mx) this).LIZJ.LJIJJ(4.48f, 4.1f);
        ((05mx) this).LIZJ.LJIJJ(4.0f, -4.67f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        05rh.LLLLILI(r4);
        r4.LJJ(14.5f, 1.53f, -0.97f);
        r4.LJIJI(0.22f, -0.13f, 0.47f, -0.25f, 0.72f, -0.34f);
        r4.LJIJI(0.23f, -0.08f, 0.6f, -0.2f, 1.03f, -0.2f);
        r4.LJJIIJ(0.16f);
        r4.LJIIIZ();
        r4.LJIIZILJ(24.0f, 6.14f);
        r4.LJIJI(-0.24f, 0.14f, -0.56f, 0.34f, -0.94f, 0.62f);
        r4.LJIJI(-0.92f, 0.66f, -2.11f, 1.64f, -3.42f, 2.86f);
        r4.LJIL(45.38f, -7.52f, 8.92f);
        r4.LJIIJ(8.9f, 23.8f, 7.99f, 29.3f, 10.77f, 34.51f);
        r4.LJIIJ(13.25f, 39.18f, 18.17f, 42.0f, 24.0f, 42.0f);
        r4.LJIJI(5.82f, 0.0f, 10.75f, -2.82f, 13.23f, -7.49f);
        r4.LJIJI(2.78f, -5.21f, 1.87f, -10.72f, -1.35f, -15.97f);
        r4.LJIJI(-2.0f, -3.26f, -4.91f, -6.5f, -7.52f, -8.92f);
        r4.LJIJI(-1.3f, -1.22f, -2.5f, -2.2f, -3.42f, -2.86f);
        r4.LJIJI(-0.38f, -0.28f, -0.7f, -0.48f, -0.94f, -0.62f);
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

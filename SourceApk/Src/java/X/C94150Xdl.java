package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Xdl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C94150Xdl extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C94150Xdl() {
        05rh.ji(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r11 = new 05nN();
        this.LJFF = r11;
        r11.LJIIZILJ(37.74f, 25.33f);
        r11.LJIJI(0.36f, -0.2f, 0.8f, -0.2f, 1.15f, 0.0f);
        r11.LJIJI(0.42f, 0.23f, 0.7f, 1.08f, 1.25f, 2.79f);
        r11.LJIJJ(0.79f, 2.42f);
        r11.LJIJI(0.05f, 0.17f, 0.08f, 0.26f, 0.14f, 0.33f);
        r11.LJIJI(0.04f, 0.05f, 0.1f, 0.1f, 0.17f, 0.13f);
        r11.LJIJI(0.08f, 0.03f, 0.17f, 0.03f, 0.36f, 0.03f);
        r11.LJJIIJ(2.55f);
        r11.LJIJI(1.79f, 0.0f, 2.69f, 0.0f, 3.03f, 0.32f);
        r11.LJIJI(0.3f, 0.28f, 0.44f, 0.7f, 0.36f, 1.1f);
        r11.LJIJI(-0.09f, 0.47f, -0.82f, 1.0f, -2.27f, 2.05f);
        r11.LJIILL(43.21f, 36.0f);
        r11.LJIJI(-0.14f, 0.1f, -0.22f, 0.16f, -0.26f, 0.23f);
        r11.LJIL(0.44f, -0.07f, 0.21f);
        r11.LJIJI(0.0f, 0.08f, 0.02f, 0.17f, 0.08f, 0.35f);
        r11.LJIJJ(0.78f, 2.42f);
        r11.LJIJI(0.56f, 1.7f, 0.84f, 2.56f, 0.63f, 2.99f);
        r11.LJJ(1.2f, -0.93f, 0.68f);
        r11.LJIJI(-0.47f, 0.06f, -1.2f, -0.47f, -2.65f, -1.53f);
        r11.LJIJJ(-2.06f, -1.5f);
        r11.LJIJI(-0.15f, -0.1f, -0.22f, -0.15f, -0.3f, -0.18f);
        r11.LJIL(0.44f, -0.22f, 0.0f);
        r11.LJIL(1.0f, -0.31f, 0.19f);
        r11.LJIJJ(-2.06f, 1.5f);
        r11.LJIJI(-1.45f, 1.05f, -2.18f, 1.58f, -2.65f, 1.52f);
        r11.LJJ(1.2f, -0.93f, -0.68f);
        r11.LJIJI(-0.2f, -0.43f, 0.07f, -1.29f, 0.63f, -3.0f);
        r11.LJIJJ(0.78f, -2.41f);
        r11.LJIJI(0.06f, -0.18f, 0.09f, -0.27f, 0.08f, -0.35f);
        r11.LJIL(0.44f, -0.07f, -0.2f);
        r11.LJIL(1.02f, -0.26f, -0.24f);
        r11.LJIJJ(-2.06f, -1.5f);
        r11.LJIJI(-1.46f, -1.05f, -2.18f, -1.58f, -2.27f, -2.05f);
        r11.LJIJI(-0.08f, -0.4f, 0.06f, -0.82f, 0.36f, -1.1f);
        r11.LJIJI(0.34f, -0.32f, 1.24f, -0.32f, 3.03f, -0.32f);
        r11.LJJIIJ(2.55f);
        r11.LJIJI(0.19f, 0.0f, 0.28f, 0.0f, 0.36f, -0.03f);
        r11.LJIL(0.44f, 0.17f, -0.13f);
        r11.LJIL(1.0f, 0.14f, -0.33f);
        r11.LJIJJ(0.79f, -2.42f);
        r11.LJIJI(0.55f, -1.7f, 0.83f, -2.56f, 1.25f, -2.79f);
        r11.LJIIIZ();
        r11.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r1 = new 05nN();
        this.LJII = r1;
        05rh.Ri(r1);
        r1.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}

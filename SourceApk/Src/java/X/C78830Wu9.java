package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wu9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78830Wu9 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C78830Wu9() {
        ((05mx) this).LIZJ.LJIIZILJ(22.24f, 18.4f);
        ((05mx) this).LIZJ.LJJ(3.0f, 3.53f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(3.7f, 2.7f);
        ((05mx) this).LIZJ.LJJ(3.0f, 1.1f, 3.35f);
        ((05mx) this).LIZJ.LJIJJ(-1.43f, 4.37f);
        ((05mx) this).LIZJ.LJJ(3.0f, -2.85f, 2.07f);
        ((05mx) this).LIZJ.LJJIIJ(-4.58f);
        ((05mx) this).LIZJ.LJJ(3.0f, -2.85f, -2.07f);
        ((05mx) this).LIZJ.LJIJJ(-1.42f, -4.37f);
        ((05mx) this).LIZJ.LJJ(3.0f, 1.09f, -3.35f);
        ((05mx) this).LIZJ.LJIJJ(3.7f, -2.7f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        05rh.nr(r10);
        r10.LJJIIZ(-6.46f, 5.73f);
        r10.LJIL(1.89f, -1.42f, 0.08f);
        r10.LJIJI(-0.77f, 0.38f, -1.5f, 0.8f, -2.2f, 1.28f);
        r10.LJIJI(-0.4f, 0.27f, -0.68f, 0.7f, -0.78f, 1.19f);
        r10.LJIJJ(-1.24f, 6.0f);
        r10.LJJ(2.0f, -0.63f, 1.09f);
        r10.LJIILL(6.7f, 21.44f);
        r10.LJIJI(-0.37f, 0.33f, -0.6f, 0.78f, -0.64f, 1.27f);
        r10.LJIL(18.08f, 1.51f, 8.62f);
        r10.LJIJI(0.2f, 0.45f, 0.58f, 0.8f, 1.04f, 0.98f);
        r10.LJIJJ(5.7f, 2.26f);
        r10.LJJ(2.0f, 0.96f, 0.8f);
        r10.LJIJJ(3.22f, 5.24f);
        r10.LJIJI(0.26f, 0.42f, 0.66f, 0.73f, 1.14f, 0.85f);
        r10.LJIL(18.01f, 8.78f, 0.0f);
        r10.LJIJI(0.48f, -0.13f, 0.88f, -0.44f, 1.14f, -0.86f);
        r10.LJIJJ(3.22f, -5.22f);
        r10.LJJ(2.0f, 0.97f, -0.81f);
        r10.LJIJJ(5.67f, -2.26f);
        r10.LJIJI(0.46f, -0.18f, 0.84f, -0.52f, 1.04f, -0.97f);
        r10.LJIL(17.93f, 1.52f, -8.64f);
        r10.LJIJI(-0.04f, -0.5f, -0.28f, -0.95f, -0.65f, -1.27f);
        r10.LJIJJ(-4.56f, -4.06f);
        r10.LJJ(2.0f, -0.63f, -1.1f);
        r10.LJIJJ(-1.24f, -5.98f);
        r10.LJIJI(-0.1f, -0.48f, -0.37f, -0.91f, -0.77f, -1.19f);
        r10.LJIJI(-0.7f, -0.48f, -1.45f, -0.9f, -2.22f, -1.29f);
        r10.LJIL(1.89f, -1.42f, -0.08f);
        r10.LJIJJ(-5.83f, 1.94f);
        r10.LJJ(2.0f, -1.26f, 0.0f);
        r10.LJIJJ(-5.84f, -1.94f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

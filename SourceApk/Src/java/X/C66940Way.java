package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Way, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66940Way extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C66940Way() {
        ((05mx) this).LIZJ.LJIIZILJ(37.12f, 11.95f);
        ((05mx) this).LIZJ.LJJ(15.12f, 4.64f, 5.72f);
        ((05mx) this).LIZJ.LJIJJ(-3.05f, 17.0f);
        ((05mx) this).LIZJ.LJIJI(-0.79f, 0.78f, -1.65f, 1.48f, -2.59f, 2.07f);
        ((05mx) this).LIZJ.LJIILIIL(20.05f);
        ((05mx) this).LIZJ.LJJ(15.14f, -4.4f, -4.25f);
        ((05mx) this).LIZJ.LJJIIJ(15.51f);
        ((05mx) this).LIZJ.LJIJJ(-7.74f, -14.66f);
        ((05mx) this).LIZJ.LJIJJ(-6.6f, 9.35f);
        ((05mx) this).LIZJ.LJIJJ(-3.3f, -6.3f);
        ((05mx) this).LIZJ.LJIJJ(-0.23f, 0.33f);
        ((05mx) this).LIZJ.LJIJI(0.7f, -3.77f, 2.81f, -7.04f, 5.76f, -9.26f);
        ((05mx) this).LIZJ.LJJIIJ(18.07f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(28.24f, 4.74f);
        r3.LJJIFFI(19.26f, 0.0f, 38.52f);
        r3.LJJ(19.26f, 0.0f, -38.52f);
        r3.LJIIIZ();
        r3.LJJIIZ(0.0f, 2.98f);
        r3.LJJI(16.28f, 0.0f, 32.56f);
        r3.LJIL(16.28f, 0.0f, -32.56f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r4 = new 05nN();
        this.LJII = r4;
        r4.LJIIZILJ(8.16f, 20.36f);
        r4.LJIL(20.25f, -0.08f, 6.82f);
        r4.LJIJJ(-3.0f, 4.32f);
        r4.LJJIIJ(4.19f);
        r4.LJIJI(0.52f, 1.3f, 1.17f, 2.53f, 1.94f, 3.68f);
        r4.LJIILIIL(0.26f);
        r4.LJIJJ(2.78f, -14.82f);
        r4.LJJIIJ(5.12f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}

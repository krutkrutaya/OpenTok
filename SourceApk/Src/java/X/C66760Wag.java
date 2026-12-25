package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wag, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66760Wag extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C66760Wag() {
        ((05mx) this).LIZJ.LJIIZILJ(23.93f, 2.05f);
        ((05mx) this).LIZJ.LIZ(22.0f, 1.95f, 22.28f);
        ((05mx) this).LIZJ.LJIJJ(11.81f, 4.88f);
        ((05mx) this).LIZJ.LJIJI(1.0f, -0.7f, 2.2f, -1.1f, 3.5f, -1.1f);
        ((05mx) this).LIZJ.LJJIIJ(0.34f);
        ((05mx) this).LIZJ.LJIJJ(5.28f, -7.55f);
        ((05mx) this).LIZJ.LJJIJIIJI(-0.1f);
        ((05mx) this).LIZJ.LJJ(8.33f, 16.66f, 0.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 4.57f, -3.74f, 8.3f, -8.33f, 8.3f);
        ((05mx) this).LIZJ.LJIILIIL(31.0f);
        ((05mx) this).LIZJ.LJIJJ(-7.47f, 5.32f);
        ((05mx) this).LIZJ.LJJIJIIJI(0.3f);
        ((05mx) this).LIZJ.LJJ(6.25f, -12.36f, 1.2f);
        ((05mx) this).LIZJ.LJIILL(2.7f, 30.03f);
        ((05mx) this).LIZJ.LJIJI(2.6f, 9.25f, 11.11f, 16.01f, 21.23f, 16.01f);
        ((05mx) this).LIZJ.LJJI(22.0f, 0.0f, -44.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJJIIZ(15.76f, 35.41f);
        r4.LJIJJ(-2.7f, -1.1f);
        r4.LJIL(4.67f, 8.53f, -3.82f);
        r4.LJIL(4.87f, -2.54f, -2.54f);
        r4.LJIL(4.58f, -3.44f, -0.05f);
        r4.LJIJJ(2.79f, 1.15f);
        r4.LJJ(3.41f, 1.84f, 4.47f);
        r4.LJJ(3.4f, -4.48f, 1.89f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r42 = new 05nN();
        this.LJII = r42;
        r42.LJIIZILJ(31.2f, 12.84f);
        r42.LJJIFFI(5.51f, 0.0f, 11.04f);
        r42.LJJ(5.54f, -5.53f, -5.52f);
        r42.LJIJI(0.0f, -3.04f, 2.5f, -5.52f, 5.53f, -5.52f);
        r42.LJIIIZ();
        r42.LJJIIZ(0.0f, 1.4f);
        r42.LJJI(4.13f, 0.0f, 8.24f);
        r42.LJJI(4.13f, 0.0f, -8.26f);
        r42.LJIIIZ();
        r42.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}

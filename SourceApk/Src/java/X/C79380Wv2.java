package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wv2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C79380Wv2 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C79380Wv2() {
        ((05mx) this).LIZJ.LJIIZILJ(18.52f, 18.52f);
        05rh.T(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(31.05f, 14.42f);
        r5.LJIJI(0.0f, 6.42f, -6.35f, 13.17f, -11.61f, 16.3f);
        r5.LJJ(1.8f, -0.92f, 0.28f);
        r5.LJJ(1.8f, -0.91f, -0.29f);
        r5.LJIIJ(12.65f, 27.77f, 6.0f, 20.71f, 6.0f, 14.41f);
        r5.LJIIJ(6.0f, 7.56f, 11.62f, 2.0f, 18.52f, 2.0f);
        r5.LJIJI(6.9f, 0.0f, 12.53f, 5.55f, 12.53f, 12.42f);
        r5.LJIIIZ();
        r5.LJJIIZ(-17.96f, 6.94f);
        r5.LJIL(26.43f, 5.44f, 5.18f);
        r5.LJIJI(1.9f, -1.3f, 3.92f, -3.13f, 5.53f, -5.2f);
        r5.LJIJI(1.98f, -2.53f, 2.99f, -4.97f, 2.99f, -6.92f);
        r5.LJIJI(0.0f, -4.63f, -3.8f, -8.42f, -8.53f, -8.42f);
        r5.LIZ(8.47f, 10.0f, 14.42f);
        r5.LJIJI(0.0f, 1.84f, 1.04f, 4.3f, 3.1f, 6.94f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r4 = new 05nN();
        this.LJII = r4;
        r4.LJIIZILJ(27.55f, 28.0f);
        r4.LJIILIIL(38.5f);
        r4.LJJ(2.5f, 0.0f, 5.0f);
        r4.LJJIIJ(-28.0f);
        r4.LJJI(6.5f, 0.0f, 13.0f);
        r4.LJJIIJ(19.9f);
        05rh.e9(r4);
        r4.LJIILIIL(10.5f);
        r4.LJJ(2.5f, 0.0f, -5.0f);
        r4.LJJIIJ(28.0f);
        r4.LJJI(6.5f, 0.0f, -13.0f);
        r4.LJJIIJ(-7.73f);
        r4.LJJ(27.3f, -3.22f, 4.0f);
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

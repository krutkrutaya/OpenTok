package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X3k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C83340X3k extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C83340X3k() {
        ((05mx) this).LIZJ.LJIIZILJ(33.0f, 6.0f);
        05rh.P1(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(-9.0f, 5.0f);
        ((05mx) this).LIZJ.LJJIFFI(9.0f, 18.0f, 0.0f);
        ((05mx) this).LIZJ.LJJ(9.0f, -18.0f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(22.9f, 16.27f);
        r5.LJIL(6.5f, -3.18f, -0.35f);
        r5.LJIJI(-1.23f, 0.2f, -2.07f, 0.74f, -3.0f, 1.33f);
        r5.LJIJJ(-0.14f, 0.1f);
        r5.LJIIJ(4.5f, 25.05f, 4.5f, 38.45f, 4.5f, 43.89f);
        r5.LJJIJIIJI(0.51f);
        05rh.Yn(r5);
        r5.LJJIIJ(20.3f);
        05rh.d9(r5);
        r5.LJJIJLIJ(32.73f);
        r5.LJIJI(0.0f, -0.39f, 0.0f, -0.59f, -0.04f, -0.77f);
        r5.LJIL(1.6f, -0.2f, -0.46f);
        r5.LJIJI(-0.1f, -0.16f, -0.23f, -0.3f, -0.51f, -0.58f);
        r5.LJIJJ(-1.61f, -1.61f);
        r5.LJIJI(-0.52f, -0.51f, -0.77f, -0.77f, -1.0f, -0.79f);
        r5.LJIL(0.6f, -0.5f, 0.21f);
        r5.LJIJI(-0.14f, 0.17f, -0.14f, 0.53f, -0.14f, 1.26f);
        r5.LJJIJLIJ(42.0f);
        r5.LJIILIIL(8.52f);
        r5.LJIJI(0.12f, -5.92f, 1.17f, -15.51f, 10.21f, -21.28f);
        r5.LJIJI(1.12f, -0.71f, 1.3f, -0.8f, 1.63f, -0.85f);
        r5.LJIJI(0.28f, -0.05f, 0.8f, 0.01f, 1.07f, 0.11f);
        r5.LJIJI(0.3f, 0.12f, 0.53f, 0.31f, 1.73f, 1.51f);
        r5.LJIILL(34.1f, 32.41f);
        r5.LJIJJ(2.82f, -2.82f);
        r5.LJIILL(26.0f, 18.66f);
        r5.LJIJJ(-0.18f, -0.17f);
        r5.LJIJI(-0.92f, -0.93f, -1.75f, -1.76f, -2.9f, -2.22f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r52 = new 05nN();
        this.LJII = r52;
        r52.LJIIZILJ(34.01f, 28.5f);
        r52.LIZIZ(6.5f, 43.0f, 34.0f);
        r52.LJJIJLIJ(44.4f);
        05rh.vn(r52);
        r52.LJJIJIIJI(-9.9f);
        r52.LJIL(2.5f, -4.81f, -0.96f);
        r52.LJIJI(-0.2f, 0.5f, -0.63f, 0.96f, -1.17f, 0.96f);
        r52.LJIILIIL(31.6f);
        r52.LJIJI(-0.53f, 0.0f, -0.8f, 0.0f, -1.04f, -0.14f);
        r52.LJIJI(-0.18f, -0.11f, -0.37f, -0.36f, -0.44f, -0.57f);
        r52.LJIJI(-0.08f, -0.26f, -0.03f, -0.47f, 0.08f, -0.87f);
        r52.LIZIZ(6.51f, 34.0f, 28.49f);
        r52.LJIIIZ();
        r52.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}

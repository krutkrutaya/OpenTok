package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XBl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C85430XBl extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C85430XBl() {
        ((05mx) this).LIZJ.LJIIZILJ(33.65f, 2.7f);
        ((05mx) this).LIZJ.LIZIZ(6.0f, 41.0f, 8.54f);
        ((05mx) this).LIZJ.LJJIJIIJI(3.83f);
        ((05mx) this).LIZJ.LJIJI(0.26f, 0.07f, 0.5f, 0.17f, 0.72f, 0.28f);
        ((05mx) this).LIZJ.LJJ(6.0f, 2.62f, 2.63f);
        ((05mx) this).LIZJ.LJIJI(0.66f, 1.28f, 0.66f, 2.96f, 0.66f, 6.32f);
        ((05mx) this).LIZJ.LJJIJIIJI(9.3f);
        ((05mx) this).LIZJ.LJIJJ(-2.7f, -2.63f);
        ((05mx) this).LIZJ.LJIL(4.47f, -6.08f, -0.16f);
        ((05mx) this).LIZJ.LJIJJ(-0.16f, 0.16f);
        ((05mx) this).LIZJ.LJIJJ(-1.3f, 1.27f);
        ((05mx) this).LIZJ.LJIL(4.44f, -1.25f, 4.1f);
        ((05mx) this).LIZJ.LJJIIJ(-5.05f);
        ((05mx) this).LIZJ.LIZ(4.46f, 24.0f, 38.1f);
        ((05mx) this).LIZJ.LJJIJIIJI(1.8f);
        05rh.us(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(33.65f, 2.7f);
        ((05mx) this).LIZJ.LJIIIZ();
        05rh.oe(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(28.0f, 40.0f);
        r5.LJJIJIIJI(-0.1f);
        r5.LJJIJIIJI(0.1f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r8 = new 05nN();
        this.LJII = r8;
        r8.LJIIZILJ(38.26f, 30.32f);
        r8.LJIJI(0.54f, -0.43f, 1.3f, -0.43f, 1.83f, 0.0f);
        r8.LJIJJ(0.11f, 0.1f);
        r8.LJIJJ(7.09f, 6.9f);
        r8.LJIJI(0.95f, 0.93f, 0.95f, 2.43f, 0.0f, 3.35f);
        r8.LJIJJ(-7.09f, 6.91f);
        05rh.ll(r8);
        r8.LJIJJ(1.3f, -1.26f);
        r8.LJIJJ(0.11f, -0.1f);
        r8.LJIIIZ();
        r8.LJJIIZ(0.65f, 16.6f);
        r8.LJJ(0.46f, -0.06f, -0.05f);
        r8.LJIJJ(0.06f, 0.05f);
        r8.LJIIIZ();
        r8.LJJIIZ(-10.63f, -6.6f);
        r8.LJIJJ(0.09f, 0.03f);
        r8.LJJIIJ(0.1f);
        r8.LJJ(0.47f, -0.19f, -0.03f);
        r8.LJIIIZ();
        r8.LJJIIZ(0.01f, -2.64f);
        r8.LJJ(0.48f, 0.08f, -0.03f);
        r8.LJIJJ(-0.08f, 0.03f);
        r8.LJIIIZ();
        r8.LJJIIZ(9.14f, -5.08f);
        r8.LJIL(0.44f, -0.02f, 0.13f);
        r8.LJJIJIIJI(-0.1f);
        r8.LJIJJ(0.02f, -0.03f);
        r8.LJIIIZ();
        r8.LJIIZILJ(28.0f, 39.9f);
        r8.LJJIJLIJ(40.0f);
        r8.LJJIJIIJI(-0.09f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}

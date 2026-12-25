package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Waj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66790Waj extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C66790Waj() {
        ((05mx) this).LIZJ.LJIIZILJ(4.0f, 39.79f);
        ((05mx) this).LIZJ.LJIIJ(4.0f, 42.1f, 6.13f, 44.0f, 8.75f, 44.0f);
        ((05mx) this).LIZJ.LJIILIIL(23.0f);
        ((05mx) this).LIZJ.LJIJI(0.66f, 0.0f, 1.19f, -0.47f, 1.19f, -1.05f);
        ((05mx) this).LIZJ.LJJIJIIJI(-2.1f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.59f, -0.53f, -1.06f, -1.19f, -1.06f);
        ((05mx) this).LIZJ.LJIILIIL(8.2f);
        ((05mx) this).LIZJ.LJJIJLIJ(8.2f);
        ((05mx) this).LIZJ.LJJIIJ(29.6f);
        ((05mx) this).LIZJ.LJJIJIIJI(14.74f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.58f, 0.54f, 1.05f, 1.2f, 1.05f);
        ((05mx) this).LIZJ.LJJIIJ(1.81f);
        ((05mx) this).LIZJ.LJIJI(0.66f, 0.0f, 1.19f, -0.47f, 1.19f, -1.05f);
        ((05mx) this).LIZJ.LJJIJLIJ(8.2f);
        ((05mx) this).LIZJ.LJIIJ(42.0f, 5.9f, 39.87f, 4.0f, 37.25f, 4.0f);
        ((05mx) this).LIZJ.LJIILIIL(8.75f);
        ((05mx) this).LIZJ.LJIIJ(6.13f, 4.0f, 4.0f, 5.89f, 4.0f, 8.21f);
        ((05mx) this).LIZJ.LJJIJLIJ(39.8f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r12 = new 05nN();
        this.LJFF = r12;
        r12.LJIIZILJ(32.5f, 18.74f);
        r12.LJIJI(0.0f, 0.58f, -0.53f, 1.05f, -1.19f, 1.05f);
        r12.LJIILIIL(14.7f);
        r12.LJIJI(-0.66f, 0.0f, -1.19f, -0.47f, -1.19f, -1.05f);
        r12.LJJIJIIJI(-2.1f);
        r12.LJIJI(0.0f, -0.59f, 0.53f, -1.06f, 1.19f, -1.06f);
        r12.LJIILIIL(31.3f);
        r12.LJIJI(0.66f, 0.0f, 1.19f, 0.47f, 1.19f, 1.05f);
        r12.LJJIJIIJI(2.1f);
        r12.LJIIIZ();
        r12.LJIIZILJ(24.19f, 28.21f);
        r12.LJIJI(0.0f, 0.58f, -0.53f, 1.05f, -1.19f, 1.05f);
        r12.LJJIIJ(-8.31f);
        r12.LJIJI(-0.66f, 0.0f, -1.19f, -0.47f, -1.19f, -1.05f);
        r12.LJJIJIIJI(-2.1f);
        r12.LJIJI(0.0f, -0.59f, 0.53f, -1.06f, 1.19f, -1.06f);
        r12.LJIILIIL(23.0f);
        r12.LJIJI(0.66f, 0.0f, 1.19f, 0.47f, 1.19f, 1.06f);
        r12.LJJIJIIJI(2.1f);
        r12.LJIIIZ();
        r12.LJIIZILJ(33.63f, 24.63f);
        r12.LJJI(8.0f, 4.17f, 14.82f);
        r12.LJIJJ(3.23f, 3.24f);
        r12.LJIJI(0.57f, 0.56f, 1.48f, 0.56f, 2.04f, 0.0f);
        r12.LJIJJ(0.62f, -0.62f);
        r12.LJIJI(0.56f, -0.56f, 0.56f, -1.47f, 0.0f, -2.03f);
        r12.LJIJJ(-3.24f, -3.24f);
        r12.LJIL(8.0f, -6.83f, -12.17f);
        r12.LJIIIZ();
        r12.LJJIIZ(-4.26f, 8.0f);
        r12.LJJIFFI(4.25f, 8.5f, 0.0f);
        r12.LJJ(4.25f, -8.5f, 0.0f);
        r12.LJIIIZ();
        r12.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wox, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C75610Wox extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C75610Wox() {
        ((05mx) this).LIZJ.LJIIZILJ(33.5f, 23.0f);
        ((05mx) this).LIZJ.LJJ(10.0f, 8.34f, 15.51f);
        ((05mx) this).LIZJ.LJIJJ(4.07f, 4.08f);
        ((05mx) this).LIZJ.LJJIFFI(2.0f, -2.82f, 2.82f);
        ((05mx) this).LIZJ.LJIILL(39.0f, 41.34f);
        ((05mx) this).LIZJ.LIZLLL(10.0f, 33.5f, 23.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        05rh.o7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(28.66f, 3.73f);
        r4.LJIJI(4.2f, -0.54f, 8.65f, -0.4f, 12.18f, 1.0f);
        r4.LJIJI(0.2f, 0.08f, 0.72f, 0.27f, 1.17f, 0.68f);
        r4.LJIJI(0.3f, 0.27f, 0.56f, 0.63f, 0.73f, 1.0f);
        r4.LJIJJ(0.07f, 0.17f);
        r4.LJIJJ(0.07f, 0.22f);
        r4.LJIJI(0.14f, 0.51f, 0.12f, 1.0f, 0.12f, 1.19f);
        r4.LJJIJIIJI(16.14f);
        r4.LJIL(13.04f, -4.0f, -2.91f);
        r4.LJJIJLIJ(8.32f);
        r4.LJIJI(-2.61f, -0.93f, -6.13f, -1.1f, -9.83f, -0.62f);
        r4.LJIJI(-3.72f, 0.48f, -7.4f, 1.6f, -10.17f, 3.0f);
        r4.LJJIJIIJI(24.8f);
        r4.LJIJI(0.0f, 5.02f, -4.42f, 9.0f, -9.5f, 9.0f);
        r4.LIZLLL(9.5f, 15.0f, 27.26f);
        r4.LJJIJLIJ(10.42f);
        r4.LJIJI(0.0f, -0.2f, -0.02f, -0.76f, 0.16f, -1.3f);
        r4.LJIJJ(0.05f, -0.15f);
        r4.LJIJI(0.15f, -0.35f, 0.36f, -0.69f, 0.62f, -0.96f);
        r4.LJIJJ(0.15f, -0.14f);
        r4.LJIJI(0.36f, -0.32f, 0.75f, -0.5f, 0.9f, -0.59f);
        r4.LJIJI(3.27f, -1.7f, 7.53f, -3.0f, 11.78f, -3.55f);
        r4.LJIIIZ();
        r4.LJIIZILJ(9.5f, 29.5f);
        r4.LJJI(5.5f, 0.0f, 11.0f);
        r4.LJIL(5.5f, 0.0f, -11.0f);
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

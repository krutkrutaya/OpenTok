package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X9y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C85040X9y extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C85040X9y() {
        ((05mx) this).LIZJ.LJIIZILJ(35.31f, 20.26f);
        ((05mx) this).LIZJ.LJIJI(1.14f, 0.0f, 1.82f, 1.3f, 1.82f, 3.76f);
        ((05mx) this).LIZJ.LJJIJ(-0.68f, 3.79f, -1.82f, 3.79f);
        ((05mx) this).LIZJ.LJIJI(-1.14f, 0.0f, -1.82f, -1.33f, -1.82f, -3.8f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -2.44f, 0.68f, -3.75f, 1.82f, -3.75f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(24.37f, 19.94f);
        ((05mx) this).LIZJ.LJJIJIIJI(4.94f);
        ((05mx) this).LIZJ.LJJIIJ(-3.55f);
        ((05mx) this).LIZJ.LJJIJIIJI(-0.06f);
        ((05mx) this).LIZJ.LJIJJ(3.48f, -4.88f);
        ((05mx) this).LIZJ.LJJIIJ(0.07f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        05rh.qp(r7);
        r7.LJJIIZ(-1.09f, 10.76f);
        r7.LJIJI(-3.14f, 0.0f, -5.03f, 2.45f, -5.03f, 6.26f);
        r7.LJIJI(0.0f, 3.82f, 1.89f, 6.27f, 5.03f, 6.27f);
        r7.LJIJI(3.16f, 0.0f, 5.03f, -2.45f, 5.03f, -6.27f);
        r7.LJIJI(0.0f, -3.81f, -1.87f, -6.26f, -5.03f, -6.26f);
        r7.LJIIIZ();
        r7.LJJIIZ(-22.6f, -0.02f);
        r7.LJIJI(-2.79f, 0.0f, -4.54f, 1.45f, -4.76f, 3.78f);
        r7.LJIJJ(2.89f, 0.47f);
        r7.LJIJI(0.12f, -1.14f, 0.64f, -1.77f, 1.65f, -1.77f);
        r7.LJIJI(0.93f, 0.0f, 1.37f, 0.57f, 1.37f, 1.3f);
        r7.LJIJI(0.0f, 0.71f, -0.39f, 1.34f, -1.36f, 2.07f);
        r7.LJIILL(8.3f, 26.8f);
        r7.LJJIJLIJ(30.0f);
        r7.LJJIIJ(9.07f);
        r7.LJJIJIIJI(-2.63f);
        r7.LJJIIJ(-5.63f);
        r7.LJJIJIIJI(-0.07f);
        r7.LJIJJ(3.23f, -2.35f);
        r7.LJIJI(1.27f, -0.92f, 2.12f, -2.0f, 2.12f, -3.72f);
        r7.LJIJI(0.0f, -2.13f, -1.71f, -3.49f, -4.38f, -3.49f);
        r7.LJIIIZ();
        r7.LJJIIZ(10.25f, 0.27f);
        r7.LJIJJ(-4.4f, 6.18f);
        r7.LJJIJIIJI(3.1f);
        r7.LJJIIJ(5.56f);
        r7.LJJIJLIJ(30.0f);
        r7.LJJIIJ(3.23f);
        r7.LJJIJIIJI(-2.7f);
        r7.LJJIIJ(1.56f);
        r7.LJJIJIIJI(-2.57f);
        r7.LJJIIJ(-1.56f);
        r7.LJJIJIIJI(-6.72f);
        r7.LJJIIJ(-4.39f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

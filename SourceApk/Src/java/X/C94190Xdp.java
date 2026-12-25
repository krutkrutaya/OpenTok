package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Xdp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C94190Xdp extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C94190Xdp() {
        05rh.LLLJIL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(25.3f);
        05rh.ia(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(9.06f);
        05rh.LLLLLJIL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(17.12f, 31.84f);
        r7.LJIL(5.0f, -2.86f, 1.48f);
        r7.LJIL(3.77f, -0.95f, 2.2f);
        r7.LJIJI(-0.01f, 0.17f, 0.12f, 0.3f, 0.29f, 0.3f);
        r7.LJJIIJ(2.8f);
        r7.LJIJI(0.17f, 0.0f, 0.3f, -0.13f, 0.34f, -0.3f);
        r7.LJIJI(0.15f, -0.63f, 0.8f, -1.05f, 1.65f, -1.05f);
        r7.LJIJI(0.89f, 0.0f, 1.52f, 0.54f, 1.5f, 1.3f);
        r7.LJIJI(0.02f, 0.8f, -0.72f, 1.35f, -1.79f, 1.35f);
        r7.LJJIIJ(-1.03f);
        r7.LJIL(0.3f, -0.3f, 0.3f);
        r7.LJJIJIIJI(1.86f);
        r7.LJIJI(0.0f, 0.17f, 0.14f, 0.3f, 0.3f, 0.3f);
        r7.LJJIIJ(1.03f);
        r7.LJIJI(1.15f, 0.0f, 1.96f, 0.56f, 1.95f, 1.35f);
        r7.LJIJI(0.01f, 0.82f, -0.68f, 1.39f, -1.66f, 1.39f);
        r7.LJIJI(-0.9f, 0.0f, -1.56f, -0.41f, -1.73f, -1.02f);
        r7.LJIJI(-0.04f, -0.15f, -0.17f, -0.29f, -0.33f, -0.29f);
        r7.LJJIIJ(-2.99f);
        r7.LJIJI(-0.16f, 0.0f, -0.3f, 0.14f, -0.29f, 0.3f);
        r7.LJIJI(0.19f, 2.28f, 2.34f, 3.69f, 5.31f, 3.69f);
        r7.LJIJI(3.2f, 0.0f, 5.46f, -1.45f, 5.45f, -3.76f);
        r7.LJIJI(0.0f, -1.59f, -1.05f, -2.72f, -3.12f, -2.96f);
        r7.LJJ(0.06f, -0.05f, -0.06f);
        r7.LJIJI(0.0f, -0.02f, 0.02f, -0.05f, 0.05f, -0.05f);
        r7.LJIJI(1.53f, -0.18f, 2.64f, -1.18f, 2.63f, -2.63f);
        r7.LJIJI(0.01f, -1.77f, -1.3f, -3.16f, -3.33f, -3.63f);
        r7.LJIL(6.84f, -2.87f, -0.07f);
        r7.LJIIIZ();
        r7.LJIIZILJ(26.6f, 35.62f);
        r7.LJJ(0.3f, 0.27f, -0.44f);
        r7.LJJIIJ(2.84f);
        r7.LJJ(0.3f, 0.27f, 0.17f);
        r7.LJIJJ(1.09f, 2.31f);
        r7.LJIJI(0.1f, 0.23f, 0.43f, 0.23f, 0.54f, 0.0f);
        r7.LJIJJ(1.15f, -2.31f);
        r7.LJJ(0.3f, 0.27f, -0.17f);
        r7.LJJIIJ(2.81f);
        r7.LJJ(0.3f, 0.27f, 0.44f);
        r7.LJIJJ(-2.32f, 4.33f);
        r7.LJIL(0.3f, 0.0f, 0.28f);
        r7.LJIJJ(2.43f, 4.32f);
        r7.LJJ(0.3f, -0.26f, 0.45f);
        r7.LJJIIJ(-2.79f);
        r7.LJJ(0.3f, -0.26f, -0.16f);
        r7.LJIJJ(-1.3f, -2.45f);
        r7.LJIL(0.3f, -0.54f, 0.0f);
        r7.LJIJJ(-1.26f, 2.45f);
        r7.LJJ(0.3f, -0.27f, 0.16f);
        r7.LJIILIIL(26.7f);
        r7.LJJ(0.3f, -0.26f, -0.45f);
        r7.LJIJJ(2.45f, -4.32f);
        r7.LJIL(0.3f, 0.0f, -0.28f);
        r7.LJIJJ(-2.3f, -4.33f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

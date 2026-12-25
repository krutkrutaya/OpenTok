package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Xdq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C94200Xdq extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C94200Xdq() {
        05rh.LLLJIL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(25.0f);
        ((05mx) this).LIZJ.LJJ(0.3f, -0.27f, -0.15f);
        ((05mx) this).LIZJ.LJIL(6.15f, -1.46f, -1.66f);
        ((05mx) this).LIZJ.LJIL(8.46f, -5.3f, -1.64f);
        ((05mx) this).LIZJ.LJIJI(-1.97f, 0.0f, -3.87f, 0.55f, -5.3f, 1.81f);
        ((05mx) this).LIZJ.LJIL(6.36f, -1.86f, 2.79f);
        ((05mx) this).LIZJ.LJJ(0.3f, -0.29f, 0.2f);
        ((05mx) this).LIZJ.LJIILIIL(9.05f);
        05rh.LLLLLJIL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJIIZILJ(13.43f, 34.04f);
        r8.LJJ(4.17f, 2.3f, -1.95f);
        r8.LJIJI(0.66f, -0.24f, 1.41f, -0.36f, 2.24f, -0.36f);
        r8.LJIJI(3.14f, 0.0f, 5.14f, 1.6f, 5.14f, 4.04f);
        r8.LJIJI(0.0f, 1.51f, -0.76f, 2.8f, -3.75f, 5.3f);
        r8.LJIJJ(-1.2f, 1.0f);
        r8.LJIL(0.05f, 0.03f, 0.1f);
        r8.LJJIIJ(4.76f);
        r8.LJIJI(0.16f, 0.0f, 0.3f, 0.13f, 0.3f, 0.3f);
        r8.LJJIJIIJI(2.23f);
        r8.LJJ(0.3f, -0.3f, 0.3f);
        r8.LJIILIIL(13.5f);
        r8.LJJ(0.3f, -0.3f, -0.3f);
        r8.LJJIJIIJI(-2.12f);
        r8.LJJ(0.3f, 0.11f, -0.23f);
        r8.LJIJJ(4.77f, -3.95f);
        r8.LJIJI(0.97f, -0.8f, 1.56f, -1.4f, 1.56f, -2.32f);
        r8.LJIJI(0.0f, -1.0f, -0.7f, -1.61f, -1.67f, -1.61f);
        r8.LJIJI(-0.9f, 0.0f, -1.53f, 0.5f, -1.63f, 1.4f);
        r8.LJIJI(-0.02f, 0.17f, -0.16f, 0.3f, -0.32f, 0.3f);
        r8.LJJIIJ(-2.78f);
        r8.LJJ(0.29f, -0.29f, -0.29f);
        r8.LJIJI(0.04f, -0.69f, 0.2f, -1.3f, 0.48f, -1.84f);
        r8.LJIIIZ();
        r8.LJIIZILJ(26.05f, 35.62f);
        r8.LJJ(0.3f, 0.27f, -0.44f);
        r8.LJJIIJ(2.84f);
        r8.LJJ(0.3f, 0.27f, 0.17f);
        r8.LJIJJ(1.08f, 2.31f);
        r8.LJIJI(0.11f, 0.23f, 0.43f, 0.23f, 0.54f, 0.0f);
        r8.LJIJJ(1.15f, -2.31f);
        r8.LJJ(0.3f, 0.27f, -0.17f);
        r8.LJJIIJ(2.82f);
        r8.LJJ(0.3f, 0.26f, 0.44f);
        r8.LJIJJ(-2.32f, 4.33f);
        r8.LJIL(0.3f, 0.0f, 0.28f);
        r8.LJIJJ(2.44f, 4.32f);
        r8.LJJ(0.3f, -0.27f, 0.45f);
        r8.LJJIIJ(-2.78f);
        r8.LJJ(0.3f, -0.27f, -0.16f);
        r8.LJIJJ(-1.3f, -2.45f);
        r8.LJIL(0.3f, -0.53f, 0.0f);
        r8.LJIJJ(-1.27f, 2.45f);
        r8.LJJ(0.3f, -0.27f, 0.16f);
        r8.LJJIIJ(-2.83f);
        r8.LJJ(0.3f, -0.26f, -0.45f);
        r8.LJIJJ(2.45f, -4.32f);
        r8.LJIL(0.3f, 0.0f, -0.28f);
        r8.LJIJJ(-2.29f, -4.33f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wm4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C73820Wm4 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C73820Wm4() {
        ((05mx) this).LIZJ.LJIIZILJ(10.05f, 16.88f);
        ((05mx) this).LIZJ.LIZ(7.45f, 5.0f, 23.93f);
        ((05mx) this).LIZJ.LJJIJIIJI(0.14f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 3.25f, 2.1f, 6.13f, 5.2f, 7.1f);
        ((05mx) this).LIZJ.LJIJI(2.29f, 0.73f, 4.29f, 2.15f, 5.72f, 4.06f);
        ((05mx) this).LIZJ.LJIJJ(4.54f, 6.05f);
        ((05mx) this).LIZJ.LJIJI(0.34f, 0.45f, 0.87f, 0.72f, 1.43f, 0.72f);
        ((05mx) this).LIZJ.LJIJI(0.86f, 0.0f, 1.44f, -0.57f, 1.5f, -1.26f);
        ((05mx) this).LIZJ.LJIJI(0.2f, -2.04f, 0.42f, -5.26f, 0.53f, -10.0f);
        ((05mx) this).LIZJ.LJIJJ(3.88f, 3.89f);
        ((05mx) this).LIZJ.LJIJI(-0.12f, 2.83f, -0.28f, 4.96f, -0.42f, 6.48f);
        ((05mx) this).LIZJ.LIZIZ(5.43f, 21.89f, 46.0f);
        ((05mx) this).LIZJ.LJJ(5.79f, -4.63f, -2.32f);
        ((05mx) this).LIZJ.LJIJJ(-4.54f, -6.05f);
        ((05mx) this).LIZJ.LIZ(7.45f, 9.0f, 34.99f);
        ((05mx) this).LIZJ.LJIJI(-4.76f, -1.5f, -8.0f, -5.92f, -8.0f, -10.92f);
        ((05mx) this).LIZJ.LJJIJIIJI(-0.14f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -4.27f, 2.36f, -8.11f, 6.02f, -10.08f);
        ((05mx) this).LIZJ.LJIJJ(3.03f, 3.03f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r14 = new 05nN();
        this.LJFF = r14;
        r14.LJIIZILJ(21.9f, 2.0f);
        r14.LJIJI(2.75f, 0.0f, 5.2f, 1.98f, 5.48f, 4.89f);
        r14.LJIJI(0.29f, 3.03f, 0.62f, 8.42f, 0.62f, 17.11f);
        r14.LJJIJIIJI(0.17f);
        r14.LJIJJ(4.23f, 4.23f);
        r14.LJIL(9.48f, -1.1f, -10.45f);
        r14.LJJ(2.0f, 0.28f, -2.81f);
        r14.LJJ(2.0f, 2.81f, 0.27f);
        r14.LJJ(13.54f, 0.93f, 15.91f);
        r14.LJIJJ(3.7f, 3.7f);
        r14.LJIJJ(0.17f, -0.2f);
        r14.LJIL(16.44f, 3.02f, -16.6f);
        r14.LJIL(16.45f, -3.02f, -5.03f);
        r14.LJJ(2.0f, 0.18f, -2.83f);
        r14.LJJ(2.0f, 2.83f, 0.19f);
        r14.LJJ(20.45f, 3.75f, 20.64f);
        r14.LJJ(20.45f, -3.75f, 6.26f);
        r14.LJIJI(-0.12f, 0.13f, -0.26f, 0.25f, -0.4f, 0.35f);
        r14.LJIJJ(3.78f, 3.79f);
        r14.LJJIFFI(2.0f, -2.82f, 2.82f);
        r14.LJIJJ(-36.0f, -36.0f);
        r14.LIZLLL(2.0f, 9.4f, 5.6f);
        r14.LJIJJ(3.94f, 3.94f);
        r14.LJIJJ(3.91f, -5.21f);
        r14.LIZIZ(5.79f, 21.9f, 2.0f);
        r14.LJIIIZ();
        05rh.Ya(r14);
        r14.LJIJI(-0.57f, 0.0f, -1.1f, 0.27f, -1.44f, 0.72f);
        r14.LJIJJ(-4.25f, 5.66f);
        r14.LJIJJ(7.76f, 7.77f);
        r14.LJIJI(-0.08f, -6.36f, -0.34f, -10.46f, -0.57f, -12.89f);
        r14.LJIJI(-0.07f, -0.69f, -0.65f, -1.26f, -1.5f, -1.26f);
        r14.LJIIIZ();
        r14.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

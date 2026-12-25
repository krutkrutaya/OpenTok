package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X7o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C84420X7o extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C84420X7o() {
        ((05mx) this).LIZJ.LJIIZILJ(30.0f, 24.7f);
        05rh.Mb(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(18.63f, 3.7f);
        r5.LJIJI(-2.04f, 0.21f, -3.6f, 1.87f, -4.21f, 3.83f);
        r5.LJIJI(-0.19f, 0.59f, -0.72f, 1.0f, -1.34f, 1.06f);
        r5.LJIJI(-1.25f, 0.12f, -2.52f, 0.26f, -3.84f, 0.42f);
        r5.LJIL(7.93f, -6.95f, 7.2f);
        r5.LJIL(99.95f, 0.04f, 18.04f);
        r5.LJIJI(0.3f, 3.6f, 3.0f, 6.55f, 6.57f, 7.14f);
        r5.LJIJI(10.94f, 1.82f, 19.0f, 1.85f, 30.17f, -0.02f);
        r5.LJIL(7.87f, 6.53f, -7.0f);
        r5.LJIJI(0.64f, -6.55f, 0.67f, -11.77f, 0.05f, -18.28f);
        r5.LJIL(7.89f, -6.93f, -7.05f);
        r5.LJIJI(-1.26f, -0.15f, -2.47f, -0.29f, -3.65f, -0.4f);
        r5.LJJ(1.72f, -1.48f, -1.18f);
        r5.LJIJI(-0.62f, -1.93f, -2.17f, -3.54f, -4.18f, -3.75f);
        r5.LJIJI(-4.0f, -0.42f, -7.05f, -0.4f, -10.78f, -0.01f);
        r5.LJIIIZ();
        r5.LJJIIZ(22.94f, 12.14f);
        r5.LJJIFFI(2.8f, -5.6f, 0.0f);
        r5.LJJ(2.8f, 5.6f, 0.0f);
        r5.LJIIIZ();
        r5.LJIIZILJ(35.0f, 24.7f);
        r5.LJJIFFI(11.0f, -22.0f, 0.0f);
        r5.LJJ(11.0f, 22.0f, 0.0f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

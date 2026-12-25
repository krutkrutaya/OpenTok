package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;

/* renamed from: X.0Wl6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C73220Wl6 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C73220Wl6() {
        ((05mx) this).LIZJ.LJI(new RectF(0.0f, 0.0f, 48.0f, 48.0f), 24.0f, 24.0f, Path.Direction.CW);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-10994177);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJJIIZ(31.99f, 31.57f);
        r5.LJIJJ(-5.02f, -0.7f);
        r5.LJIL(0.66f, -0.72f, 0.4f);
        r5.LJIJI(-0.83f, 2.01f, -1.5f, 5.53f, 1.73f, 6.12f);
        r5.LJIJI(3.17f, 0.58f, 4.37f, -2.88f, 4.59f, -5.1f);
        r5.LJIL(0.66f, -0.58f, -0.72f);
        r5.LJIIIZ();
        r5.LJIIZILJ(29.87f, 16.64f);
        r5.LJIJI(-4.75f, 0.52f, -3.06f, 6.9f, -3.31f, 11.12f);
        r5.LJIJI(-0.03f, 0.39f, 0.24f, 0.73f, 0.62f, 0.78f);
        r5.LJIJJ(5.4f, 0.62f);
        r5.LJIJI(0.32f, 0.04f, 0.63f, -0.14f, 0.74f, -0.44f);
        r5.LJIJI(1.27f, -3.51f, 3.74f, -12.86f, -3.45f, -12.08f);
        r5.LJIIIZ();
        r5.LJIIZILJ(15.9f, 26.14f);
        r5.LJIJJ(5.06f, -0.44f);
        r5.LJIJI(0.3f, -0.03f, 0.6f, 0.14f, 0.7f, 0.44f);
        r5.LJIJI(0.7f, 2.1f, 1.18f, 5.76f, -2.08f, 6.19f);
        r5.LJIJI(-3.21f, 0.42f, -4.21f, -3.21f, -4.3f, -5.51f);
        r5.LJJ(0.66f, 0.62f, -0.68f);
        r5.LJIIIZ();
        r5.LJIIZILJ(18.88f, 10.94f);
        r5.LJIJI(4.72f, 0.8f, 2.65f, 7.27f, 2.67f, 11.61f);
        r5.LJIJI(0.0f, 0.39f, -0.28f, 0.71f, -0.66f, 0.74f);
        r5.LJIJJ(-5.44f, 0.35f);
        r5.LJJ(0.69f, -0.71f, -0.5f);
        r5.LJIJI(-1.07f, -3.66f, -3.02f, -13.39f, 4.14f, -12.2f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wo0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C75020Wo0 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C75020Wo0() {
        ((05mx) this).LIZJ.LJIIZILJ(31.25f, 27.37f);
        ((05mx) this).LIZJ.LJIJI(3.65f, -0.45f, 5.18f, -3.91f, 5.66f, -6.33f);
        ((05mx) this).LIZJ.LJIJI(0.4f, -2.03f, -1.38f, -4.13f, -3.52f, -4.13f);
        ((05mx) this).LIZJ.LJJIIJ(-0.24f);
        ((05mx) this).LIZJ.LJIJI(0.41f, -8.0f, -5.38f, -13.9f, -13.67f, -13.9f);
        ((05mx) this).LIZJ.LJJIJIIJIL(5.4f, 8.92f, 5.82f, 16.92f);
        ((05mx) this).LIZJ.LJJIIJ(-0.24f);
        ((05mx) this).LIZJ.LJIJI(-2.15f, 0.0f, -3.94f, 2.1f, -3.52f, 4.13f);
        ((05mx) this).LIZJ.LJIJI(0.47f, 2.42f, 2.0f, 5.89f, 5.66f, 6.33f);
        ((05mx) this).LIZJ.LJIJI(1.21f, 5.78f, 5.36f, 10.47f, 11.68f, 10.51f);
        ((05mx) this).LIZJ.LJJ(10.9f, -0.38f, -5.7f);
        ((05mx) this).LIZJ.LJIJI(0.75f, -3.08f, 3.73f, -3.82f, 5.0f, -3.97f);
        ((05mx) this).LIZJ.LJIJJ(7.23f, -0.84f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-1);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(38.43f, 25.58f);
        r5.LJIJI(0.92f, -1.13f, 2.37f, -1.78f, 3.74f, -1.27f);
        r5.LJIJI(0.62f, 0.22f, 1.23f, 0.54f, 1.66f, 0.96f);
        r5.LJIJI(0.43f, 0.43f, 0.74f, 1.05f, 0.97f, 1.66f);
        r5.LJIJI(0.5f, 1.37f, -0.14f, 2.83f, -1.28f, 3.75f);
        r5.LJIJJ(-4.87f, 3.93f);
        r5.LJIJJ(-4.15f, -4.16f);
        r5.LJIJJ(3.93f, -4.87f);
        r5.LJIIIZ();
        r5.LJIIZILJ(36.99f, 44.37f);
        r5.LJIJI(-0.1f, 0.77f, -0.43f, 1.55f, -1.18f, 1.73f);
        r5.LJIJI(-2.08f, 0.5f, -5.86f, -0.85f, -8.9f, -3.9f);
        r5.LJJ(15.73f, -2.63f, -3.46f);
        r5.LJIL(20.48f, 4.0f, -2.15f);
        r5.LJIJI(0.18f, -0.14f, 0.04f, -0.35f, -0.18f, -0.28f);
        r5.LJIJJ(-4.41f, 1.24f);
        r5.LJIJI(-0.71f, -1.65f, -0.95f, -3.18f, -0.69f, -4.26f);
        r5.LJIJI(0.18f, -0.75f, 0.97f, -1.08f, 1.73f, -1.17f);
        r5.LJIJJ(9.16f, -1.06f);
        r5.LJIJJ(4.16f, 4.15f);
        r5.LJIJJ(-1.06f, 9.16f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-40312);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

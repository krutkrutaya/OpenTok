package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wwa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C80340Wwa extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C80340Wwa() {
        05rh.lr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-411877);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(12.27f, 14.07f);
        r4.LJIJI(0.88f, -0.65f, 1.5f, -0.37f, 0.91f, 0.41f);
        r4.LJIJI(-1.7f, 2.3f, -3.5f, 6.41f, -3.42f, 10.0f);
        r4.LJIJI(0.04f, 1.78f, 0.4f, 3.48f, 1.35f, 4.62f);
        r4.LJIJI(2.39f, 2.91f, 8.29f, 3.68f, 11.8f, 0.0f);
        r4.LJIJI(1.75f, -1.84f, 2.4f, -3.83f, 3.61f, -6.33f);
        r4.LJIJI(0.56f, -1.14f, 1.23f, -0.9f, 1.35f, 0.22f);
        r4.LJIJI(0.48f, 4.47f, 1.16f, 6.47f, 5.86f, 7.39f);
        r4.LJIJI(1.34f, 0.26f, 1.53f, 1.28f, 0.16f, 1.63f);
        r4.LJIJI(-3.79f, 0.99f, -7.0f, 2.7f, -8.59f, 6.63f);
        r4.LJIJI(-0.3f, 0.74f, -0.95f, 2.86f, -1.57f, 2.19f);
        r4.LJIJI(-0.63f, -0.67f, -0.62f, -4.54f, -3.85f, -5.27f);
        r4.LJIJI(-3.23f, -0.73f, -8.2f, -0.28f, -11.0f, -4.16f);
        r4.LJJ(9.72f, -1.81f, -5.89f);
        r4.LJIJI(0.02f, -4.47f, 2.1f, -9.16f, 5.2f, -11.44f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r5 = new 05nN();
        this.LJII = r5;
        r5.LJIIZILJ(22.7f, 9.38f);
        r5.LJIJI(0.3f, -0.74f, 0.95f, -2.86f, 1.58f, -2.19f);
        r5.LJIJI(0.63f, 0.67f, 0.62f, 4.54f, 3.85f, 5.27f);
        r5.LJIJI(3.23f, 0.73f, 8.2f, 0.28f, 11.0f, 4.16f);
        r5.LJJ(9.72f, 1.8f, 5.89f);
        r5.LJIJI(-0.02f, 4.47f, -2.1f, 9.16f, -5.2f, 11.44f);
        r5.LJIJI(-0.88f, 0.65f, -1.49f, 0.37f, -0.9f, -0.41f);
        r5.LJIJI(1.7f, -2.3f, 3.5f, -6.41f, 3.42f, -10.0f);
        r5.LJIJI(-0.04f, -1.78f, -0.41f, -3.48f, -1.35f, -4.62f);
        r5.LJIJI(-2.4f, -2.91f, -8.3f, -3.68f, -11.8f, 0.0f);
        r5.LJIJI(-1.75f, 1.84f, -2.4f, 3.83f, -3.62f, 6.33f);
        r5.LJIJI(-0.55f, 1.14f, -1.22f, 0.9f, -1.34f, -0.22f);
        r5.LJIJI(-0.48f, -4.47f, -1.16f, -6.47f, -5.86f, -7.39f);
        r5.LJIJI(-1.35f, -0.26f, -1.54f, -1.28f, -0.17f, -1.63f);
        r5.LJIJI(3.8f, -0.99f, 7.0f, -2.7f, 8.6f, -6.63f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}

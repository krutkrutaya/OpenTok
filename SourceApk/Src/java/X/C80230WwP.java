package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WwP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C80230WwP extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C80230WwP() {
        05rh.lr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-3927552);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJJIIZ(13.89f, 21.88f);
        r8.LJIJJ(6.77f, 3.46f);
        r8.LJIJI(1.3f, 0.67f, 1.1f, 2.68f, -0.31f, 3.05f);
        r8.LJIJJ(-7.3f, 1.9f);
        r8.LJJ(1.48f, -1.26f, -0.23f);
        r8.LJJ(1.6f, -0.66f, -1.16f);
        r8.LJIJI(-0.22f, -2.05f, -0.01f, -4.12f, 0.61f, -6.08f);
        r8.LJJ(1.64f, 0.87f, -0.98f);
        r8.LJJ(1.49f, 1.28f, 0.04f);
        r8.LJIIIZ();
        r8.LJJIIZ(2.99f, 17.04f);
        r8.LJIL(13.2f, 5.4f, 2.29f);
        r8.LJIL(1.48f, 1.23f, -0.34f);
        r8.LJIL(1.61f, 0.57f, -1.2f);
        r8.LJIJJ(0.27f, -7.9f);
        r8.LJIJI(0.04f, -1.51f, -1.74f, -2.27f, -2.7f, -1.14f);
        r8.LJIILL(16.6f, 36.5f);
        r8.LJIL(1.65f, -0.38f, 1.28f);
        r8.LJIL(1.68f, 0.66f, 1.14f);
        r8.LJIIIZ();
        r8.LJJIIZ(9.87f, -7.83f);
        r8.LJIJJ(4.0f, 6.7f);
        r8.LJIL(1.6f, 1.06f, 0.74f);
        r8.LJIL(1.49f, 1.24f, -0.35f);
        r8.LJIL(14.06f, 3.58f, -4.81f);
        r8.LJIL(1.7f, -0.36f, -1.9f);
        r8.LJIL(1.55f, -0.56f, -0.35f);
        r8.LJIJJ(-7.16f, -2.44f);
        r8.LJIJI(-1.38f, -0.46f, -2.57f, 1.12f, -1.8f, 2.41f);
        r8.LJIIIZ();
        r8.LJJIIZ(10.07f, -9.41f);
        r8.LJIL(14.05f, -3.42f, -4.94f);
        r8.LJIL(1.53f, -1.22f, -0.4f);
        r8.LJIL(1.5f, -1.09f, 0.71f);
        r8.LJIJJ(-4.21f, 6.55f);
        r8.LJIJI(-0.8f, 1.26f, 0.32f, 2.9f, 1.71f, 2.47f);
        r8.LJIJJ(7.24f, -2.17f);
        r8.LJIL(1.63f, 1.12f, -1.55f);
        r8.LJIJI(0.0f, -0.23f, -0.04f, -0.46f, -0.12f, -0.67f);
        r8.LJIIIZ();
        r8.LJIIZILJ(15.2f, 6.92f);
        r8.LJIL(1.56f, -0.8f, 0.98f);
        r8.LJIL(1.7f, 0.13f, 1.3f);
        r8.LJIJJ(7.07f, 12.85f);
        r8.LJIJI(0.8f, 1.44f, 2.9f, 0.84f, 2.9f, -0.82f);
        r8.LJJIJLIJ(6.4f);
        r8.LJIL(1.68f, -0.5f, -1.2f);
        r8.LJIL(1.53f, -1.17f, -0.43f);
        r8.LJIJI(-2.64f, 0.22f, -5.23f, 0.95f, -7.63f, 2.15f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.WINDING);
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

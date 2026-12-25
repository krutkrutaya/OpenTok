package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WwK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C80180WwK extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C80180WwK() {
        05rh.lr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-15483504);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJIIZILJ(31.29f, 6.18f);
        r8.LJIJI(0.31f, -0.14f, 0.68f, -0.01f, 0.84f, 0.29f);
        r8.LJIJJ(0.97f, 1.79f);
        r8.LJIJI(0.19f, 0.34f, 0.04f, 0.77f, -0.32f, 0.92f);
        r8.LJIJJ(-5.27f, 2.26f);
        r8.LJIJJ(-0.36f, 2.34f);
        r8.LJJIIJ(10.54f);
        r8.LJIJI(0.56f, 0.0f, 1.02f, 0.41f, 1.09f, 0.96f);
        r8.LJIJJ(0.25f, 2.1f);
        r8.LJJ(0.8f, -0.79f, 0.89f);
        r8.LJJIIJ(-2.13f);
        r8.LJIJJ(-1.7f, 20.28f);
        r8.LJJ(3.77f, -3.75f, 3.45f);
        r8.LJIILIIL(17.5f);
        r8.LJJ(3.77f, -3.76f, -3.45f);
        r8.LJIJJ(-1.7f, -20.28f);
        r8.LJJIIJ(-1.99f);
        r8.LJJ(0.8f, -0.79f, -0.89f);
        r8.LJIJJ(0.25f, -2.1f);
        r8.LJIJI(0.07f, -0.55f, 0.54f, -0.96f, 1.09f, -0.96f);
        r8.LJJIIJ(13.0f);
        r8.LJIJJ(0.4f, -2.68f);
        r8.LJIJI(0.09f, -1.11f, 0.76f, -2.1f, 1.79f, -2.58f);
        r8.LJIJJ(5.5f, -2.34f);
        r8.LJIIIZ();
        r8.LJIIZILJ(25.47f, 24.6f);
        r8.LJIL(10.5f, 6.98f, 0.48f);
        r8.LJIJJ(0.62f, -7.36f);
        r8.LJJIIJ(-6.53f);
        r8.LJIJJ(-1.07f, 6.88f);
        r8.LJIIIZ();
        r8.LJJIIZ(-9.77f, 0.53f);
        r8.LJJ(9.57f, 6.38f, -1.59f);
        r8.LJIJJ(0.9f, -5.82f);
        r8.LJJIIJ(-7.9f);
        r8.LJIJJ(0.62f, 7.4f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.EVEN_ODD);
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

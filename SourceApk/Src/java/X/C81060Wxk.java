package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wxk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81060Wxk extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C81060Wxk() {
        05rh.Go(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-119723);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(15.15f, 7.0f);
        r6.LJIJI(-0.92f, 0.0f, -1.72f, 0.61f, -1.87f, 1.51f);
        r6.LJIJI(-0.08f, 0.46f, -0.14f, 0.93f, -0.18f, 1.41f);
        r6.LJIJI(-2.27f, -0.78f, -5.18f, -0.9f, -7.07f, 0.81f);
        r6.LIZ(4.92f, 4.5f, 14.5f);
        r6.LJIJI(0.0f, 6.94f, 6.62f, 7.75f, 10.93f, 11.14f);
        r6.LJIJI(0.32f, 0.25f, 0.8f, 0.23f, 1.07f, -0.08f);
        r6.LJIJJ(0.4f, -0.45f);
        r6.LJIL(9.91f, 4.2f, 3.34f);
        r6.LJIILL(20.16f, 34.0f);
        r6.LJIILIIL(20.0f);
        05rh.LLLLLZL(r6);
        05rh.h5(r6);
        r6.LJJIIJ(16.0f);
        05rh.jg(r6);
        r6.LJJIJIIJI(-2.0f);
        r6.LJIL(5.0f, -5.0f, -5.0f);
        r6.LJJIIJ(-0.17f);
        r6.LJIJJ(-0.92f, -5.55f);
        r6.LJIL(9.91f, 4.19f, -3.34f);
        r6.LJIJJ(0.4f, 0.45f);
        r6.LJIJI(0.28f, 0.3f, 0.75f, 0.33f, 1.07f, 0.08f);
        r6.LJIJI(4.31f, -3.4f, 10.93f, -4.2f, 10.93f, -11.14f);
        r6.LJIJI(0.0f, -1.56f, -0.53f, -2.85f, -1.53f, -3.77f);
        r6.LJIJI(-1.89f, -1.72f, -4.8f, -1.59f, -7.07f, -0.81f);
        r6.LJIJI(-0.04f, -0.48f, -0.1f, -0.95f, -0.18f, -1.4f);
        r6.LIZ(1.85f, 32.85f, 7.0f);
        r6.LJJIIJ(-17.7f);
        r6.LJIIIZ();
        r6.LJJIIZ(19.83f, 6.13f);
        r6.LJJ(24.46f, -2.04f, 8.84f);
        r6.LJIJI(3.11f, -1.64f, 7.56f, -3.3f, 7.56f, -7.47f);
        r6.LJIJI(0.0f, -0.84f, -0.26f, -1.29f, -0.55f, -1.55f);
        r6.LJIJI(-1.27f, -1.16f, -3.66f, -0.47f, -4.97f, 0.18f);
        r6.LJIIIZ();
        r6.LJJIIZ(-21.96f, 0.0f);
        r6.LJIJI(0.14f, 3.03f, 0.83f, 6.17f, 2.04f, 8.84f);
        r6.LJIJI(-3.11f, -1.64f, -7.56f, -3.3f, -7.56f, -7.47f);
        r6.LJIJI(0.0f, -0.84f, 0.26f, -1.29f, 0.55f, -1.55f);
        r6.LJIJI(1.27f, -1.16f, 3.66f, -0.47f, 4.97f, 0.18f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.EVEN_ODD);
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

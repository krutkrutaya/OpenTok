package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wc1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C67590Wc1 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C67590Wc1() {
        ((05mx) this).LIZJ.LJIIZILJ(14.5f, 45.9f);
        ((05mx) this).LIZJ.LJIJI(3.79f, 0.0f, 7.22f, -1.5f, 9.74f, -3.94f);
        ((05mx) this).LIZJ.LJIL(13.53f, 9.54f, 3.94f);
        ((05mx) this).LIZJ.LJIJI(7.65f, 0.0f, 13.72f, -6.34f, 13.72f, -14.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -6.44f, -4.3f, -11.95f, -10.22f, -13.54f);
        ((05mx) this).LIZJ.LJJI(14.0f, -27.5f, 0.36f);
        ((05mx) this).LIZJ.LIZ(14.0f, 14.5f, 45.9f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(1.0f, -30.0f);
        ((05mx) this).LIZJ.LJJIFFI(8.0f, 15.68f, 2.25f);
        ((05mx) this).LIZJ.LJIL(13.7f, -8.62f, 5.7f);
        ((05mx) this).LIZJ.LJJ(8.0f, -7.06f, -7.95f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(6.73f, 13.94f);
        ((05mx) this).LIZJ.LJIJI(-4.09f, -0.36f, -7.68f, -2.5f, -9.99f, -5.62f);
        ((05mx) this).LIZJ.LJJI(8.0f, 10.0f, 5.62f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(33.78f, 39.9f);
        ((05mx) this).LIZJ.LJJ(7.61f, -6.14f, -3.16f);
        ((05mx) this).LIZJ.LJIL(13.97f, 0.0f, -9.68f);
        ((05mx) this).LIZJ.LJJ(7.61f, 6.14f, -3.16f);
        ((05mx) this).LIZJ.LJIJI(4.2f, 0.0f, 7.72f, 3.5f, 7.72f, 8.0f);
        ((05mx) this).LIZJ.LJJIJ(-3.53f, 8.0f, -7.72f, 8.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16777216);
        ((05mx) this).LIZIZ.setAlpha(30);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r9 = new 05nN();
        this.LJFF = r9;
        r9.LJIIZILJ(1.5f, 31.9f);
        r9.LJJ(13.0f, 9.47f, -12.52f);
        r9.LIZIZ(13.02f, 23.5f, 2.9f);
        r9.LJJ(13.0f, 12.6f, 16.21f);
        r9.LIZIZ(12.93f, 46.5f, 31.9f);
        r9.LJIJI(0.0f, 7.13f, -5.64f, 13.0f, -12.72f, 13.0f);
        r9.LJIJI(-3.8f, 0.0f, -7.21f, -1.71f, -9.53f, -4.4f);
        r9.LIZIZ(13.0f, 1.5f, 31.9f);
        r9.LJIIIZ();
        r9.LJJIIZ(13.0f, -16.0f);
        r9.LJJIFFI(9.0f, 17.44f, 3.14f);
        r9.LJIL(12.7f, -8.87f, 5.85f);
        r9.LJJ(9.0f, -8.57f, -8.99f);
        r9.LJIIIZ();
        r9.LJJIIZ(9.0f, 16.0f);
        r9.LJIJI(0.0f, -1.06f, -0.18f, -2.07f, -0.52f, -3.01f);
        r9.LJJ(12.99f, -10.31f, -5.8f);
        r9.LIZJ(9.0f, 23.5f, 31.9f);
        r9.LJIIIZ();
        r9.LJJIIZ(10.28f, 9.0f);
        r9.LJJ(8.64f, -7.26f, -4.03f);
        r9.LJIL(12.96f, 0.0f, -9.94f);
        r9.LJJ(8.64f, 7.26f, -4.03f);
        r9.LJJ(8.86f, 8.72f, 9.0f);
        r9.LJIJI(0.0f, 5.02f, -3.95f, 9.0f, -8.72f, 9.0f);
        r9.LJIIIZ();
        r9.LJJIJIL(Path.FillType.EVEN_ODD);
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

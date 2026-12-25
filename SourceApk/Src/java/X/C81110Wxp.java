package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wxp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81110Wxp extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;
    public final Paint LJIIIIZZ;
    public final 05nN LJIIIZ;

    public C81110Wxp() {
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 44.0f);
        ((05mx) this).LIZJ.LJJI(20.0f, 0.0f, -40.0f);
        ((05mx) this).LIZJ.LJIL(20.0f, 0.0f, 40.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-119723);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r9 = new 05nN();
        this.LJFF = r9;
        r9.LJIIZILJ(34.04f, 30.7f);
        r9.LJJIJIIJI(3.17f);
        r9.LJJ(2.12f, -2.3f, 2.12f);
        r9.LJJ(20.92f, -9.13f, -3.25f);
        r9.LJJ(20.65f, -6.35f, -6.36f);
        r9.LIZIZ(21.0f, 13.0f, 17.19f);
        r9.LJJ(2.12f, 2.1f, -2.31f);
        r9.LJJIIJ(3.18f);
        r9.LJJ(2.12f, 2.11f, 1.82f);
        r9.LJIJI(0.14f, 1.02f, 0.39f, 2.02f, 0.75f, 2.98f);
        r9.LJIJI(0.29f, 0.78f, 0.1f, 1.65f, -0.48f, 2.24f);
        r9.LJIJJ(-1.34f, 1.34f);
        r9.LJIJI(1.5f, 2.66f, 3.7f, 4.85f, 6.34f, 6.36f);
        r9.LJIJJ(1.35f, -1.34f);
        r9.LJJ(2.11f, 2.23f, -0.48f);
        r9.LJIJI(0.96f, 0.36f, 1.96f, 0.6f, 2.97f, 0.74f);
        r9.LJJ(2.12f, 1.82f, 2.15f);
        r9.LJIIIZ();
        r9.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r11 = new 05nN();
        this.LJII = r11;
        r11.LJIIZILJ(23.6f, 20.37f);
        r11.LJJ(1.0f, 1.0f, -1.0f);
        r11.LJJ(3.66f, 3.67f, 3.69f);
        r11.LJJ(1.0f, -2.0f, 0.0f);
        r11.LJIL(1.7f, -1.04f, -1.56f);
        r11.LJIJI(-0.2f, -0.08f, -0.42f, -0.13f, -0.64f, -0.13f);
        05rh.ke(r11);
        r11.LJIIIZ();
        r11.LJIIZILJ(26.35f, 13.0f);
        r11.LJJ(1.0f, 1.0f, -1.0f);
        r11.LJJ(7.63f, 7.07f, 4.74f);
        r11.LJIJI(0.38f, 0.93f, 0.58f, 1.93f, 0.58f, 2.94f);
        r11.LJJIFFI(1.0f, -2.0f, 0.0f);
        r11.LIZ(5.7f, 27.35f, 14.0f);
        05rh.ke(r11);
        r11.LJIIIZ();
        r11.LJJIJIL(Path.FillType.EVEN_ODD);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIIZZ = paint3;
        05nN r92 = new 05nN();
        this.LJIIIZ = r92;
        r92.LJIIZILJ(24.82f, 16.69f);
        r92.LJJ(1.0f, 1.0f, -1.0f);
        r92.LJJ(5.5f, 5.5f, 5.53f);
        r92.LJJIFFI(1.0f, -2.0f, 0.0f);
        r92.LJIL(3.55f, -3.5f, -3.53f);
        r92.LJJ(1.0f, -1.0f, -1.0f);
        r92.LJIIIZ();
        r92.LJJIJIL(Path.FillType.EVEN_ODD);
        paint3.setStyle(Paint.Style.FILL);
        paint3.setColor(-1);
        ((05mx) this).LIZ.add(paint3);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
        canvas.drawPath(this.LJIIIZ.LIZ, this.LJIIIIZZ);
    }
}

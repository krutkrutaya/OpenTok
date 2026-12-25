package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wqo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C76760Wqo extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;
    public final Paint LJIIIIZZ;
    public final 05nN LJIIIZ;

    public C76760Wqo() {
        ((05mx) this).LIZJ.LJ(24.0f, 24.0f, 24.0f, Path.Direction.CW);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-1);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(17.03f, 31.5f);
        r5.LJIJI(-0.53f, 0.25f, -1.67f, 0.5f, -2.49f, -0.03f);
        r5.LIZIZ(1.72f, 14.0f, 31.0f);
        r5.LJIJI(-1.5f, -2.0f, -3.72f, -5.61f, -3.0f, -11.5f);
        r5.LJJ(14.6f, 3.04f, -7.45f);
        r5.LJIIJ(17.0f, 8.5f, 20.5f, 7.0f, 24.0f, 7.0f);
        r5.LJIJI(2.64f, 0.0f, 7.35f, 1.52f, 9.96f, 5.05f);
        r5.LIZIZ(14.78f, 37.0f, 19.5f);
        r5.LIZIZ(15.69f, 34.0f, 31.0f);
        r5.LJIJI(-0.18f, 0.22f, -0.3f, 0.32f, -0.54f, 0.47f);
        r5.LJIJI(-0.82f, 0.52f, -1.96f, 0.28f, -2.5f, 0.03f);
        r5.LJIJI(-0.78f, -0.37f, -0.99f, -1.14f, -0.99f, -2.02f);
        r5.LJIJI(0.0f, -1.51f, 2.35f, -6.69f, 1.0f, -9.34f);
        r5.LJIJI(-1.4f, -2.74f, -3.93f, -3.53f, -6.97f, -3.53f);
        r5.LJIJI(-3.04f, 0.0f, -5.58f, 0.8f, -6.97f, 3.53f);
        r5.LJIJI(-1.35f, 2.65f, 1.0f, 7.83f, 1.0f, 9.34f);
        r5.LJIJI(0.0f, 0.88f, -0.21f, 1.65f, -1.0f, 2.02f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-2030269);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r6 = new 05nN();
        this.LJII = r6;
        r6.LJIIZILJ(23.5f, 19.53f);
        r6.LJIJI(6.0f, 0.0f, 9.0f, -2.53f, 9.0f, -2.53f);
        r6.LJJIJ(0.62f, -0.55f, 0.0f, -1.0f);
        r6.LJIJI(-1.06f, -0.76f, -4.58f, -2.5f, -9.0f, -2.46f);
        r6.LJIJI(-4.06f, 0.02f, -7.36f, 1.62f, -8.5f, 2.46f);
        r6.LJIJI(-0.6f, 0.44f, 0.0f, 1.0f, 0.0f, 1.0f);
        r6.LJJIJ(2.5f, 2.53f, 8.5f, 2.53f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-50340);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIIZZ = paint3;
        05nN r62 = new 05nN();
        this.LJIIIZ = r62;
        r62.LJIIZILJ(29.0f, 34.5f);
        r62.LJJIIZI(-2.36f, 3.05f, -5.0f, 3.05f);
        r62.LJIJI(-2.65f, 0.0f, -5.0f, -3.05f, -5.0f, -3.05f);
        r62.LJJIJ(-0.37f, -0.7f, -1.5f, -0.5f);
        r62.LJIJI(-4.58f, 0.8f, -9.15f, 2.95f, -11.0f, 6.5f);
        r62.LJIJI(3.5f, 4.0f, 10.23f, 7.55f, 17.4f, 7.5f);
        r62.LJIJI(7.06f, -0.05f, 12.6f, -2.5f, 17.6f, -7.5f);
        r62.LJIJI(-1.91f, -3.67f, -6.24f, -5.76f, -11.0f, -6.5f);
        r62.LJIJI(-1.13f, -0.18f, -1.5f, 0.5f, -1.5f, 0.5f);
        r62.LJIIIZ();
        r62.LJJIJIL(Path.FillType.EVEN_ODD);
        paint3.setStyle(Paint.Style.FILL);
        paint3.setColor(-2030269);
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

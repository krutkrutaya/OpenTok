package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wai, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66780Wai extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C66780Wai() {
        ((05mx) this).LIZJ.LJIIZILJ(3.77f, 15.35f);
        ((05mx) this).LIZJ.LJJ(0.97f, 1.34f, -0.47f);
        ((05mx) this).LIZJ.LJIJJ(1.77f, 0.92f);
        ((05mx) this).LIZJ.LJIJI(0.49f, 0.24f, 0.68f, 0.83f, 0.48f, 1.34f);
        ((05mx) this).LIZJ.LJJI(18.0f, 9.18f, -9.52f);
        ((05mx) this).LIZJ.LJIJI(-0.51f, 0.23f, -1.12f, 0.04f, -1.38f, -0.45f);
        ((05mx) this).LIZJ.LJIJJ(-0.92f, -1.76f);
        ((05mx) this).LIZJ.LJJ(0.97f, 0.43f, -1.34f);
        ((05mx) this).LIZJ.LJJIFFI(22.0f, -10.9f, 11.28f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-1);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r15 = new 05nN();
        this.LJFF = r15;
        r15.LJIIZILJ(14.59f, 14.59f);
        r15.LJIJI(-0.43f, 0.42f, -0.5f, 1.08f, -0.16f, 1.59f);
        r15.LJIJJ(6.63f, 10.05f);
        r15.LJIL(3.66f, 5.17f, -5.17f);
        r15.LJIJJ(-10.05f, -6.63f);
        r15.LJIL(1.26f, -1.6f, 0.16f);
        r15.LJIIIZ();
        r15.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r152 = new 05nN();
        this.LJII = r152;
        r152.LJIIZILJ(14.24f, 3.17f);
        r152.LJJIFFI(23.0f, -11.4f, 11.79f);
        r152.LJJ(1.97f, 2.72f, -0.97f);
        r152.LJIJJ(1.78f, 0.92f);
        r152.LJIJI(0.98f, 0.5f, 1.33f, 1.66f, 0.94f, 2.6f);
        r152.LJJI(17.0f, 8.67f, -8.99f);
        r152.LJIJI(-0.96f, 0.44f, -2.15f, 0.1f, -2.67f, -0.88f);
        r152.LJIJJ(-0.93f, -1.76f);
        r152.LJJ(1.97f, 0.9f, -2.71f);
        r152.LJIIIZ();
        r152.LJJIIZ(6.04f, 23.7f);
        r152.LJIJJ(-6.69f, -10.14f);
        r152.LJJ(2.26f, 3.14f, -3.14f);
        r152.LJIJJ(10.14f, 6.69f);
        r152.LJIJJ(0.07f, 0.07f);
        r152.LJJ(4.66f, -6.59f, 6.59f);
        r152.LJIJJ(-0.07f, -0.07f);
        r152.LJIIIZ();
        r152.LJJIIZ(-5.12f, -19.7f);
        r152.LJIJI(0.26f, 0.5f, 0.87f, 0.68f, 1.37f, 0.45f);
        r152.LJJIFFI(18.0f, -9.18f, 9.52f);
        r152.LJIJI(0.21f, -0.5f, 0.02f, -1.1f, -0.47f, -1.34f);
        r152.LJIJJ(-1.77f, -0.92f);
        r152.LJIL(0.97f, -1.34f, 0.47f);
        r152.LJJI(22.0f, 10.9f, -11.28f);
        r152.LJIJI(-0.5f, 0.24f, -0.7f, 0.85f, -0.43f, 1.34f);
        r152.LJIJJ(0.92f, 1.76f);
        r152.LJIIIZ();
        r152.LJJIIZ(5.9f, 19.06f);
        r152.LJIJJ(-6.63f, -10.05f);
        r152.LJJ(1.26f, 1.75f, -1.75f);
        r152.LJIJJ(10.05f, 6.63f);
        r152.LJJ(3.66f, -5.17f, 5.17f);
        r152.LJIIIZ();
        r152.LJJIJIL(Path.FillType.EVEN_ODD);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-16777216);
        paint2.setAlpha(30);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}

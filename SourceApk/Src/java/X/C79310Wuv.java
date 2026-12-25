package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wuv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C79310Wuv extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C79310Wuv() {
        05rh.Zn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-1);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(30.93f, 0.67f);
        r6.LJIILIIL(17.07f);
        r6.LJIJI(-3.0f, 0.0f, -5.21f, 0.0f, -6.95f, 0.14f);
        r6.LJIJI(-1.74f, 0.14f, -2.96f, 0.42f, -4.0f, 0.95f);
        r6.LJIL(10.0f, -4.36f, 4.37f);
        r6.LJIIJ(1.23f, 7.16f, 0.96f, 8.38f, 0.8f, 10.12f);
        r6.LJIL(94.02f, -0.14f, 6.95f);
        r6.LJJIJIIJI(13.86f);
        r6.LJIJI(0.0f, 3.0f, 0.0f, 5.21f, 0.14f, 6.95f);
        r6.LJIJI(0.14f, 1.74f, 0.42f, 2.96f, 0.95f, 4.0f);
        r6.LJIL(10.0f, 4.37f, 4.36f);
        r6.LJIJI(1.03f, 0.53f, 2.25f, 0.8f, 3.99f, 0.95f);
        r6.LJIJI(1.74f, 0.14f, 3.95f, 0.14f, 6.95f, 0.14f);
        r6.LJJIIJ(13.86f);
        r6.LJIJI(3.0f, 0.0f, 5.21f, 0.0f, 6.95f, -0.14f);
        r6.LJIJI(1.74f, -0.14f, 2.96f, -0.42f, 4.0f, -0.95f);
        r6.LJIL(10.0f, 4.36f, -4.37f);
        r6.LJIJI(0.53f, -1.03f, 0.8f, -2.25f, 0.95f, -3.99f);
        r6.LJIJI(0.14f, -1.74f, 0.14f, -3.95f, 0.14f, -6.95f);
        05rh.ij(r6);
        r6.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-16777216);
        paint.setAlpha(30);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r4 = new 05nN();
        this.LJII = r4;
        r4.LJIIZILJ(23.03f, 22.42f);
        r4.LIZLLL(5.29f, 23.0f, 33.0f);
        r4.LJJ(5.29f, 0.02f, -10.58f);
        r4.LJIIIZ();
        r4.LJJIIZ(0.0f, -6.82f);
        r4.LJJI(12.1f, 0.0f, 24.2f);
        r4.LJIL(12.1f, 0.0f, -24.2f);
        r4.LJIIIZ();
        r4.LJIIZILJ(39.55f, 11.7f);
        r4.LJJIFFI(4.55f, -9.1f, 0.0f);
        r4.LJJ(4.55f, 9.1f, 0.0f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-16456142);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}

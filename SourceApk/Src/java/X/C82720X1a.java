package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X1a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C82720X1a extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C82720X1a() {
        ((05mx) this).LIZJ.LJIIZILJ(43.0f, 34.0f);
        ((05mx) this).LIZJ.LJJIFFI(9.0f, -9.0f, -9.0f);
        ((05mx) this).LIZJ.LJJIIJ(3.6f);
        ((05mx) this).LIZJ.LJJIJLIJ(10.58f);
        ((05mx) this).LIZJ.LJIILL(20.0f, 12.87f);
        ((05mx) this).LIZJ.LJJIJLIJ(37.0f);
        ((05mx) this).LIZJ.LJJIFFI(9.0f, -9.0f, -9.0f);
        ((05mx) this).LIZJ.LJJIIJ(3.6f);
        ((05mx) this).LIZJ.LJJIJLIJ(7.39f);
        ((05mx) this).LIZJ.LJJ(2.0f, 1.74f, -1.99f);
        ((05mx) this).LIZJ.LJIJJ(24.4f, -3.18f);
        ((05mx) this).LIZJ.LIZIZ(2.0f, 43.0f, 4.2f);
        ((05mx) this).LIZJ.LJJIJLIJ(34.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(-9.0f, -3.0f);
        ((05mx) this).LIZJ.LJJIIJ(3.0f);
        05rh.pn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIFFI(3.0f, -3.0f, -3.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(-23.0f, 3.0f);
        ((05mx) this).LIZJ.LJJIIJ(3.0f);
        05rh.pn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIFFI(3.0f, -3.0f, -3.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16777216);
        ((05mx) this).LIZIZ.setAlpha(30);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(42.0f, 4.2f);
        r4.LJJIJLIJ(34.0f);
        r4.LJJIFFI(8.0f, -8.0f, -8.0f);
        r4.LJJIIJ(4.6f);
        r4.LJJIJLIJ(9.44f);
        r4.LJIILL(19.0f, 11.99f);
        r4.LJJIJLIJ(37.0f);
        r4.LJJIFFI(8.0f, -8.0f, -8.0f);
        r4.LJJIIJ(4.6f);
        r4.LJJIJLIJ(7.39f);
        r4.LJJ(1.0f, 0.87f, -1.0f);
        r4.LJIJJ(24.4f, -3.18f);
        r4.LJJ(1.0f, 1.13f, 1.0f);
        r4.LJIIIZ();
        r4.LJIIZILJ(38.0f, 30.0f);
        05rh.Kk(r4);
        r4.LJJI(4.0f, 4.0f, 4.0f);
        05rh.ul(r4);
        r4.LJJIIZ(-23.0f, 3.0f);
        05rh.Kk(r4);
        r4.LJJI(4.0f, 4.0f, 4.0f);
        05rh.ul(r4);
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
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

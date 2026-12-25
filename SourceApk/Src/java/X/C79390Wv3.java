package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wv3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C79390Wv3 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;
    public final Paint LJIIIIZZ;
    public final 05nN LJIIIZ;

    public C79390Wv3() {
        ((05mx) this).LIZJ.LJIIZILJ(11.7f, 36.3f);
        ((05mx) this).LIZJ.LJJI(3.3f, -4.67f, 4.67f);
        ((05mx) this).LIZJ.LJIL(3.3f, 4.67f, -4.67f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(17.34f, 7.92f);
        ((05mx) this).LIZJ.LJJI(3.3f, -2.52f, -6.1f);
        ((05mx) this).LIZJ.LJIL(3.3f, 2.52f, 6.1f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(1.83f, 33.18f);
        ((05mx) this).LIZJ.LJJI(3.3f, 6.1f, -2.52f);
        ((05mx) this).LIZJ.LJIL(3.3f, -6.1f, 2.52f);
        ((05mx) this).LIZJ.LJIIIZ();
        05rh.Br(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(36.3f, 36.3f);
        ((05mx) this).LIZJ.LJJI(3.3f, 4.67f, 4.67f);
        ((05mx) this).LIZJ.LJIL(3.3f, -4.67f, -4.67f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(7.03f, 7.03f);
        ((05mx) this).LIZJ.LJJI(3.3f, 4.67f, 4.67f);
        ((05mx) this).LIZJ.LJIL(3.3f, -4.67f, -4.67f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(30.66f, 7.92f);
        ((05mx) this).LIZJ.LJJI(3.3f, 2.52f, -6.1f);
        ((05mx) this).LIZJ.LJIL(3.3f, -2.52f, 6.1f);
        ((05mx) this).LIZJ.LJIIIZ();
        05rh.LJIIL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 29.0f);
        05rh.yj(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16777216);
        ((05mx) this).LIZIZ.setAlpha(30);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(24.0f, 38.5f);
        r3.LJJI(14.5f, 0.0f, -29.0f);
        r3.LJIL(14.5f, 0.0f, 29.0f);
        r3.LJIIIZ();
        r3.LJIIZILJ(32.5f, 24.0f);
        r3.LJJIFFI(8.5f, -17.0f, 0.0f);
        r3.LJJ(8.5f, 17.0f, 0.0f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-16777216);
        paint.setAlpha(30);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r1 = new 05nN();
        this.LJII = r1;
        05rh.qm(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIIZZ = paint3;
        05nN r12 = new 05nN();
        this.LJIIIZ = r12;
        05rh.Wm(r12);
        r12.LJJIJIL(Path.FillType.WINDING);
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

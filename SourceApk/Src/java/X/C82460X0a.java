package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X0a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C82460X0a extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;
    public final Paint LJIIIIZZ;
    public final 05nN LJIIIZ;

    public C82460X0a() {
        ((05mx) this).LIZJ.LJIIZILJ(11.7f, 36.3f);
        ((05mx) this).LIZJ.LJJI(3.3f, -4.67f, 4.67f);
        ((05mx) this).LIZJ.LJIL(3.3f, 4.67f, -4.67f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(14.82f, 1.83f);
        ((05mx) this).LIZJ.LJJI(3.3f, 2.52f, 6.1f);
        ((05mx) this).LIZJ.LJIL(3.3f, -2.52f, -6.1f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(1.83f, 33.18f);
        ((05mx) this).LIZJ.LJJI(3.3f, 6.1f, -2.52f);
        ((05mx) this).LIZJ.LJIL(3.3f, -6.1f, 2.52f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(34.97f, 6.14f);
        ((05mx) this).LIZJ.LJJI(3.3f, -6.1f, -2.53f);
        ((05mx) this).LIZJ.LJIL(3.3f, 6.1f, 2.53f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(29.19f, 37.54f);
        ((05mx) this).LIZJ.LJIJJ(1.44f, -0.55f);
        ((05mx) this).LIZJ.LJIJJ(-4.7f, -4.7f);
        ((05mx) this).LIZJ.LJIJJ(-0.5f, 0.1f);
        ((05mx) this).LIZJ.LJJ(8.5f, -9.8f, -9.8f);
        ((05mx) this).LIZJ.LJIJJ(0.07f, -0.52f);
        ((05mx) this).LIZJ.LJIJJ(-4.7f, -4.7f);
        ((05mx) this).LIZJ.LJIJJ(-0.54f, 1.44f);
        ((05mx) this).LIZJ.LJIL(14.5f, 18.73f, 18.73f);
        ((05mx) this).LIZJ.LJIIIZ();
        05rh.Br(((05mx) this).LIZJ);
        05rh.LJIIL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16777216);
        ((05mx) this).LIZIZ.setAlpha(30);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJJIIZ(7.83f, 3.59f);
        r7.LJIJJ(8.26f, 8.26f);
        r7.LIZIZ(14.5f, 36.15f, 31.9f);
        r7.LJIJJ(8.26f, 8.26f);
        05rh.R(r7);
        r7.LJIILL(43.0f, 44.41f);
        05rh.z0(r7);
        r7.LJIILL(3.6f, 7.83f);
        r7.LJJ(2.0f, 0.0f, -2.83f);
        r7.LJIILL(5.0f, 3.59f);
        05rh.x6(r7);
        r7.LJIIIZ();
        r7.LJIIZILJ(31.75f, 27.5f);
        r7.LJIILL(20.5f, 16.25f);
        r7.LIZIZ(8.5f, 31.75f, 27.5f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-16777216);
        paint.setAlpha(30);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r1 = new 05nN();
        this.LJII = r1;
        05rh.Sq(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIIZZ = paint3;
        05nN r12 = new 05nN();
        this.LJIIIZ = r12;
        05rh.LLIL(r12);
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

package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XaR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C92090XaR extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;
    public final Paint LJIIIZ;
    public final 05nN LJIIJ;
    public final Paint LJIIJJI;
    public final 05nN LJIIL;
    public final Paint LJIILIIL;
    public final 05nN LJIILJJIL;
    public final Paint LJIILL;
    public final 05nN LJIILLIIL;

    public C92090XaR() {
        new Paint();
        05nN r1 = new 05nN();
        this.LJ = r1;
        05rh.Cd(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r12 = new 05nN();
        this.LJI = r12;
        05rh.Cd(r12);
        r12.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-13997322);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r13 = new 05nN();
        this.LJIIIIZZ = r13;
        05rh.c9(r13);
        r13.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-13997322);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIZ = paint3;
        05nN r14 = new 05nN();
        this.LJIIJ = r14;
        05rh.O6(r14);
        r14.LJJIJIL(Path.FillType.EVEN_ODD);
        paint3.setStyle(Paint.Style.FILL);
        paint3.setColor(-1);
        ((05mx) this).LIZ.add(paint3);
        Paint paint4 = new Paint();
        this.LJIIJJI = paint4;
        05nN r15 = new 05nN();
        this.LJIIL = r15;
        05rh.eh(r15);
        r15.LJJIJIL(Path.FillType.WINDING);
        paint4.setStyle(Paint.Style.FILL);
        paint4.setColor(-1);
        ((05mx) this).LIZ.add(paint4);
        Paint paint5 = new Paint();
        this.LJIILIIL = paint5;
        05nN r16 = new 05nN();
        this.LJIILJJIL = r16;
        05rh.jq(r16);
        r16.LJJIJIL(Path.FillType.EVEN_ODD);
        paint5.setStyle(Paint.Style.FILL);
        paint5.setColor(-1);
        ((05mx) this).LIZ.add(paint5);
        Paint paint6 = new Paint();
        this.LJIILL = paint6;
        05nN r17 = new 05nN();
        this.LJIILLIIL = r17;
        05rh.Ym(r17);
        r17.LJJIJIL(Path.FillType.WINDING);
        paint6.setStyle(Paint.Style.FILL);
        paint6.setColor(-1);
        ((05mx) this).LIZ.add(paint6);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
        canvas.drawPath(this.LJIIIIZZ.LIZ, this.LJII);
        canvas.drawPath(this.LJIIJ.LIZ, this.LJIIIZ);
        canvas.drawPath(this.LJIIL.LIZ, this.LJIIJJI);
        canvas.drawPath(this.LJIILJJIL.LIZ, this.LJIILIIL);
        canvas.drawPath(this.LJIILLIIL.LIZ, this.LJIILL);
    }
}

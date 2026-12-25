package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WiJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C71490WiJ extends 05mx {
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

    public C71490WiJ() {
        new Paint();
        05nN r2 = new 05nN();
        this.LJ = r2;
        05rh.Cd(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r22 = new 05nN();
        this.LJI = r22;
        05rh.Uc(r22);
        r22.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-526345);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r10 = new 05nN();
        this.LJIIIIZZ = r10;
        r10.LJIIZILJ(20.63f, 11.35f);
        r10.LJJI(2.53f, 0.0f, 5.06f);
        r10.LJJIIJ(2.53f);
        r10.LJJIJIIJI(-2.53f);
        r10.LJIJI(0.0f, -1.4f, -1.13f, -2.53f, -2.53f, -2.53f);
        r10.LJIIIZ();
        r10.LJJIIZ(0.0f, 6.75f);
        r10.LJJIIJ(-6.75f);
        r10.LJIL(2.53f, 0.0f, 5.06f);
        r10.LJJIIJ(6.75f);
        r10.LJJI(2.53f, 0.0f, -5.06f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.EVEN_ODD);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-13187600);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIZ = paint3;
        05nN r15 = new 05nN();
        this.LJIIJ = r15;
        r15.LJIIZILJ(36.65f, 20.63f);
        r15.LJIL(2.53f, -5.06f, 0.0f);
        r15.LJJIJIIJI(2.53f);
        r15.LJJIIJ(2.53f);
        r15.LJIJI(1.4f, 0.0f, 2.53f, -1.14f, 2.53f, -2.53f);
        r15.LJIIIZ();
        r15.LJJIIZ(-6.75f, 0.0f);
        r15.LJJIJIIJI(-6.75f);
        r15.LJIL(2.53f, -5.06f, 0.0f);
        r15.LJJIJIIJI(6.75f);
        r15.LJJI(2.53f, 5.06f, 0.0f);
        r15.LJIIIZ();
        r15.LJJIJIL(Path.FillType.EVEN_ODD);
        paint3.setStyle(Paint.Style.FILL);
        paint3.setColor(-13715843);
        ((05mx) this).LIZ.add(paint3);
        Paint paint4 = new Paint();
        this.LJIIJJI = paint4;
        05nN r152 = new 05nN();
        this.LJIIL = r152;
        r152.LJIIZILJ(27.37f, 36.65f);
        r152.LJJI(2.53f, 0.0f, -5.06f);
        r152.LJJIIJ(-2.53f);
        r152.LJJIJIIJI(2.53f);
        r152.LJIJI(0.0f, 1.4f, 1.13f, 2.53f, 2.53f, 2.53f);
        r152.LJIIIZ();
        r152.LJJIIZ(0.0f, -6.75f);
        r152.LJJIIJ(6.75f);
        r152.LJIL(2.53f, 0.0f, -5.06f);
        r152.LJJIIJ(-6.75f);
        r152.LJIL(2.53f, 0.0f, 5.06f);
        r152.LJIIIZ();
        r152.LJJIJIL(Path.FillType.EVEN_ODD);
        paint4.setStyle(Paint.Style.FILL);
        paint4.setColor(-1265106);
        ((05mx) this).LIZ.add(paint4);
        Paint paint5 = new Paint();
        this.LJIILIIL = paint5;
        05nN r7 = new 05nN();
        this.LJIILJJIL = r7;
        r7.LJIIZILJ(11.35f, 27.37f);
        r7.LJIL(2.53f, 5.06f, 0.0f);
        r7.LJJIJIIJI(-2.53f);
        r7.LJJIIJ(-2.53f);
        r7.LJIL(2.53f, -2.53f, 2.53f);
        r7.LJIIIZ();
        r7.LJJIIZ(6.75f, 0.0f);
        r7.LJJIJIIJI(6.75f);
        r7.LJIL(2.53f, 5.06f, 0.0f);
        r7.LJJIJIIJI(-6.75f);
        r7.LJIL(2.53f, -5.06f, 0.0f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.EVEN_ODD);
        paint5.setStyle(Paint.Style.FILL);
        paint5.setColor(-2089382);
        ((05mx) this).LIZ.add(paint5);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
        canvas.drawPath(this.LJIIIIZZ.LIZ, this.LJII);
        canvas.drawPath(this.LJIIJ.LIZ, this.LJIIIZ);
        canvas.drawPath(this.LJIIL.LIZ, this.LJIIJJI);
        canvas.drawPath(this.LJIILJJIL.LIZ, this.LJIILIIL);
    }
}

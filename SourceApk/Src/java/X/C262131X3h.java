package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.1X3h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C262131X3h extends AbstractC028505mx {
    public final Paint LJ;
    public final C05nN LJFF;
    public final Paint LJI;
    public final C05nN LJII;
    public final Paint LJIIIIZZ;
    public final C05nN LJIIIZ;
    public final Paint LJIIJ;
    public final C05nN LJIIJJI;

    public C262131X3h() {
        C039905rh.i2(this.LIZJ);
        this.LIZJ.LJJIJIL(Path.FillType.WINDING);
        this.LIZIZ.setStyle(Paint.Style.FILL);
        this.LIZIZ.setColor(-16777216);
        this.LIZIZ.setAlpha(76);
        this.LIZ.add(this.LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        C05nN c05nN = new C05nN();
        this.LJFF = c05nN;
        C039905rh.r5(c05nN);
        c05nN.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-16777216);
        paint.setAlpha(76);
        this.LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        C05nN c05nN2 = new C05nN();
        this.LJII = c05nN2;
        C039905rh.nf(c05nN2);
        c05nN2.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-16777216);
        paint2.setAlpha(76);
        this.LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIIZZ = paint3;
        C05nN c05nN3 = new C05nN();
        this.LJIIIZ = c05nN3;
        C039905rh.LLJJJ(c05nN3);
        c05nN3.LJJIJIL(Path.FillType.WINDING);
        paint3.setStyle(Paint.Style.FILL);
        paint3.setColor(-16777216);
        this.LIZ.add(paint3);
        Paint paint4 = new Paint();
        this.LJIIJ = paint4;
        C05nN c05nN4 = new C05nN();
        this.LJIIJJI = c05nN4;
        C039905rh.Vq(c05nN4);
        c05nN4.LJJIJIL(Path.FillType.EVEN_ODD);
        paint4.setStyle(Paint.Style.FILL);
        paint4.setColor(-16777216);
        this.LIZ.add(paint4);
    }

    @Override // X.AbstractC028505mx
    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(this.LIZJ.LIZ, this.LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
        canvas.drawPath(this.LJIIIZ.LIZ, this.LJIIIIZZ);
        canvas.drawPath(this.LJIIJJI.LIZ, this.LJIIJ);
    }
}

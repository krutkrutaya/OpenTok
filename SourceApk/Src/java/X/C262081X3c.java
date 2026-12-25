package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.1X3c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C262081X3c extends AbstractC028505mx {
    public final Paint LJ;
    public final C05nN LJFF;
    public final Paint LJI;
    public final C05nN LJII;

    public C262081X3c() {
        this.LIZJ.LJIIZILJ(9.84f, 47.0f);
        C039905rh.o(this.LIZJ);
        this.LIZJ.LJJIIZ(26.43f, 0.0f);
        C039905rh.o(this.LIZJ);
        this.LIZJ.LJIIZILJ(24.0f, 44.86f);
        this.LIZJ.LJJ(2.98f, -3.02f, -3.01f);
        this.LIZJ.LJIJI(0.0f, -1.65f, 1.28f, -3.0f, 3.02f, -3.0f);
        this.LIZJ.LJJ(2.97f, 3.04f, 3.0f);
        this.LIZJ.LIZIZ(2.99f, 24.0f, 44.86f);
        this.LIZJ.LJIIIZ();
        this.LIZJ.LJJIIZ(0.0f, -7.77f);
        this.LIZJ.LJJ(2.98f, -3.02f, -3.02f);
        this.LIZJ.LJIJI(0.0f, -1.65f, 1.28f, -2.99f, 3.02f, -2.99f);
        this.LIZJ.LJJ(2.97f, 3.04f, 3.0f);
        this.LIZJ.LJJ(2.99f, -3.04f, 3.0f);
        this.LIZJ.LJIIIZ();
        this.LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        this.LIZIZ.setStyle(Paint.Style.FILL);
        this.LIZIZ.setColor(-16777216);
        this.LIZIZ.setAlpha(30);
        this.LIZ.add(this.LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        C05nN c05nN = new C05nN();
        this.LJFF = c05nN;
        C039905rh.Kd(c05nN);
        c05nN.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-16777216);
        paint.setAlpha(30);
        this.LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        C05nN c05nN2 = new C05nN();
        this.LJII = c05nN2;
        C039905rh.rg(c05nN2);
        c05nN2.LJIIZILJ(10.85f, 46.0f);
        C039905rh.so(c05nN2);
        c05nN2.LJIIZILJ(24.0f, 43.86f);
        C039905rh.jm(c05nN2);
        c05nN2.LJIIZILJ(37.28f, 46.0f);
        C039905rh.so(c05nN2);
        c05nN2.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        this.LIZ.add(paint2);
    }

    @Override // X.AbstractC028505mx
    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(this.LIZJ.LIZ, this.LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}

package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wi9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C71390Wi9 extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;
    public final Paint LJIIIZ;
    public final 05nN LJIIJ;

    public C71390Wi9() {
        new Paint();
        05nN r1 = new 05nN();
        this.LJ = r1;
        05rh.Cd(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r12 = new 05nN();
        this.LJI = r12;
        05rh.c9(r12);
        r12.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-921102);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r3 = new 05nN();
        this.LJIIIIZZ = r3;
        r3.LJIIZILJ(9.0f, 24.0f);
        r3.LJJIFFI(15.0f, 30.0f, 0.0f);
        r3.LJJ(15.0f, -30.0f, 0.0f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-16747014);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIZ = paint3;
        05nN r13 = new 05nN();
        this.LJIIJ = r13;
        05rh.Fn(r13);
        r13.LJJIJIL(Path.FillType.WINDING);
        paint3.setStyle(Paint.Style.FILL);
        paint3.setColor(-1);
        ((05mx) this).LIZ.add(paint3);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
        canvas.drawPath(this.LJIIIIZZ.LIZ, this.LJII);
        canvas.drawPath(this.LJIIJ.LIZ, this.LJIIIZ);
    }
}

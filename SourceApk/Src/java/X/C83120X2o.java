package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X2o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C83120X2o extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;

    public C83120X2o() {
        new Paint();
        05nN r2 = new 05nN();
        this.LJ = r2;
        05rh.Cd(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r22 = new 05nN();
        this.LJI = r22;
        05rh.lr(r22);
        r22.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-119723);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r5 = new 05nN();
        this.LJIIIIZZ = r5;
        r5.LJIIZILJ(41.9f, 24.0f);
        r5.LJIJI(0.0f, 5.43f, -2.48f, 10.29f, -6.36f, 13.5f);
        r5.LJJIIJ(5.42f);
        r5.LJIJI(0.52f, 0.0f, 0.94f, 0.42f, 0.94f, 0.94f);
        r5.LJJIJIIJI(2.12f);
        r5.LJIJI(0.0f, 0.52f, -0.42f, 0.94f, -0.94f, 0.94f);
        r5.LJIILIIL(24.4f);
        r5.LIZLLL(17.5f, 41.9f, 24.0f);
        r5.LJIIIZ();
        r5.LJJIIZ(-14.0f, -8.0f);
        05rh.Fd(r5);
        r5.LJJIIZ(0.0f, 16.0f);
        05rh.Fd(r5);
        r5.LJJIIZ(-11.5f, -4.5f);
        05rh.Qi(r5);
        r5.LJIIZILJ(35.9f, 24.0f);
        05rh.Fd(r5);
        r5.LJJIJIL(Path.FillType.EVEN_ODD);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
        canvas.drawPath(this.LJIIIIZZ.LIZ, this.LJII);
    }
}

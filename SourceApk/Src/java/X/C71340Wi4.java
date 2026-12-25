package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wi4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C71340Wi4 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C71340Wi4() {
        05rh.Cd(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-1);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        05rh.c9(r3);
        r3.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-65536);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r10 = new 05nN();
        this.LJII = r10;
        r10.LJIIZILJ(35.33f, 14.59f);
        r10.LJJ(3.57f, 2.57f, 2.48f);
        r10.LJIJI(0.6f, 2.19f, 0.6f, 6.75f, 0.6f, 6.75f);
        r10.LJJIJ(0.0f, 4.57f, -0.6f, 6.76f);
        r10.LJJ(3.57f, -2.57f, 2.48f);
        r10.LJIJI(-2.26f, 0.59f, -11.33f, 0.59f, -11.33f, 0.59f);
        r10.LJJIJ(-9.07f, 0.0f, -11.33f, -0.6f);
        r10.LJJ(3.57f, -2.56f, -2.47f);
        r10.LJIJI(-0.61f, -2.19f, -0.61f, -6.76f, -0.61f, -6.76f);
        r10.LJJIJ(0.0f, -4.56f, 0.6f, -6.75f);
        r10.LJJ(3.57f, 2.57f, -2.48f);
        r10.LJIIJ(14.93f, 14.0f, 24.0f, 14.0f, 24.0f, 14.0f);
        r10.LJJIJ(9.07f, 0.0f, 11.33f, 0.59f);
        r10.LJIIIZ();
        r10.LJJIIZ(-6.7f, 9.23f);
        r10.LJIJJ(-7.53f, 4.21f);
        r10.LJJIJIIJI(-8.42f);
        r10.LJIJJ(7.54f, 4.21f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.EVEN_ODD);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}

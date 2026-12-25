package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X6z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C84270X6z extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;
    public final Paint LJIIIIZZ;
    public final 05nN LJIIIZ;

    public C84270X6z() {
        ((05mx) this).LIZJ.LJ(24.0f, 24.0f, 24.0f, Path.Direction.CW);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-119723);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJIIZILJ(17.0f, 11.0f);
        05rh.Tg(r8);
        r8.LJJIJIIJI(7.63f);
        r8.LJIJI(0.0f, 0.22f, 0.14f, 0.41f, 0.36f, 0.48f);
        r8.LJIJJ(1.0f, 0.3f);
        r8.LJIL(0.5f, 0.64f, -0.48f);
        r8.LJJIJLIJ(13.0f);
        r8.LJJIIJ(14.0f);
        r8.LJJIJIIJI(7.93f);
        r8.LJIJI(0.0f, 0.33f, 0.32f, 0.57f, 0.64f, 0.48f);
        r8.LJIJJ(1.0f, -0.3f);
        r8.LJIL(0.5f, 0.36f, -0.48f);
        r8.LJJIJLIJ(13.0f);
        r8.LJIL(2.0f, -2.0f, -2.0f);
        r8.LJIILIIL(17.0f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r5 = new 05nN();
        this.LJII = r5;
        r5.LJIIZILJ(19.5f, 15.0f);
        05rh.yh(r5);
        r5.LJJIIJ(7.0f);
        05rh.LJJIJIIJI(r5);
        r5.LJJIIJ(-7.0f);
        r5.LJIIIZ();
        r5.LJIIZILJ(19.0f, 19.5f);
        05rh.M7(r5);
        05rh.am(r5);
        05rh.Nk(r5);
        05rh.Kk(r5);
        05rh.fi(r5);
        r5.LJJIJIIJI(-1.0f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIIZZ = paint3;
        05nN r6 = new 05nN();
        this.LJIIIZ = r6;
        r6.LJIIZILJ(12.34f, 21.48f);
        r6.LJIILL(24.0f, 25.63f);
        r6.LJIJJ(11.66f, -4.15f);
        r6.LJJ(1.0f, 1.34f, 0.94f);
        r6.LJJIJLIJ(34.0f);
        r6.LJJ(3.0f, -3.0f, 3.0f);
        r6.LJIILIIL(14.0f);
        r6.LJJ(3.0f, -3.0f, -3.0f);
        r6.LJJIJLIJ(22.42f);
        r6.LJJ(1.0f, 1.34f, -0.94f);
        r6.LJIIIZ();
        r6.LJJIIZ(0.66f, 2.36f);
        r6.LJIJJ(11.0f, 3.91f);
        r6.LJIJJ(11.0f, -3.91f);
        r6.LJJIJLIJ(34.0f);
        05rh.Sg(r6);
        r6.LJIILIIL(14.0f);
        05rh.ke(r6);
        r6.LJJIJLIJ(23.84f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.EVEN_ODD);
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

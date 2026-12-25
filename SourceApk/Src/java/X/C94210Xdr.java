package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Xdr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C94210Xdr extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;
    public final Paint LJIIIIZZ;
    public final 05nN LJIIIZ;

    public C94210Xdr() {
        ((05mx) this).LIZJ.LJIIZILJ(32.73f, 2.72f);
        ((05mx) this).LIZJ.LJJ(0.5f, 0.54f, -0.71f);
        ((05mx) this).LIZJ.LJIJJ(6.3f, 1.11f);
        ((05mx) this).LIZJ.LJIJI(0.37f, 0.07f, 0.54f, 0.5f, 0.31f, 0.8f);
        ((05mx) this).LIZJ.LJIILL(39.09f, 5.0f);
        ((05mx) this).LIZJ.LJIJI(2.97f, 2.11f, 5.34f, 5.0f, 6.84f, 8.33f);
        ((05mx) this).LIZJ.LJJ(0.96f, -0.55f, 1.3f);
        ((05mx) this).LIZJ.LJIJJ(-0.93f, 0.35f);
        ((05mx) this).LIZJ.LJIJI(-0.51f, 0.2f, -1.1f, -0.05f, -1.32f, -0.55f);
        ((05mx) this).LIZJ.LJIL(17.6f, -5.84f, -7.03f);
        ((05mx) this).LIZJ.LJIJJ(-0.86f, 1.14f);
        ((05mx) this).LIZJ.LJJ(0.5f, -0.84f, -0.08f);
        ((05mx) this).LIZJ.LJIJJ(-2.85f, -5.74f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-11464);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(15.27f, 45.28f);
        r4.LJJ(0.5f, -0.54f, 0.71f);
        r4.LJIJJ(-6.3f, -1.11f);
        r4.LJJ(0.5f, -0.31f, -0.8f);
        r4.LJIJJ(0.8f, -1.08f);
        05rh.cg(r4);
        r4.LJIL(17.6f, 5.84f, 7.03f);
        r4.LJIJJ(0.86f, -1.14f);
        r4.LJJ(0.5f, 0.84f, 0.08f);
        r4.LJIJJ(2.85f, 5.74f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r7 = new 05nN();
        this.LJII = r7;
        05rh.LLIIZ(r7);
        r7.LJIJI(-7.11f, 0.0f, -12.08f, 5.1f, -11.72f, 12.02f);
        05rh.zd(r7);
        r7.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-11464);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIIZZ = paint3;
        05nN r72 = new 05nN();
        this.LJIIIZ = r72;
        r72.LJIIZILJ(12.16f, 28.03f);
        r72.LJIJI(0.28f, 0.14f, 0.6f, -0.02f, 0.71f, -0.31f);
        r72.LJJ(6.04f, 2.65f, -3.14f);
        r72.LJIL(0.54f, 0.26f, -0.4f);
        r72.LIZIZ(13.2f, 26.23f, 12.8f);
        r72.LJIIJ(26.55f, 6.58f, 22.05f, 2.0f, 15.6f, 2.0f);
        r72.LJIIJ(9.22f, 2.0f, 4.74f, 6.49f, 4.96f, 12.61f);
        r72.LJIJI(0.0f, 0.1f, -0.07f, 0.18f, -0.17f, 0.18f);
        r72.LJIJI(-1.68f, 0.0f, -3.06f, 1.64f, -2.74f, 3.21f);
        r72.LJIJI(0.35f, 1.8f, 1.46f, 4.34f, 4.05f, 4.86f);
        r72.LJIJI(0.2f, 0.04f, 0.38f, 0.2f, 0.44f, 0.4f);
        r72.LJIJI(0.7f, 2.73f, 2.99f, 5.42f, 5.62f, 6.77f);
        r72.LJIIIZ();
        r72.LJJIJIL(Path.FillType.WINDING);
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

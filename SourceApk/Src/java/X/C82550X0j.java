package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X0j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C82550X0j extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;
    public final Paint LJIIIIZZ;
    public final 05nN LJIIIZ;

    public C82550X0j() {
        ((05mx) this).LIZJ.LJIIZILJ(47.0f, 8.5f);
        ((05mx) this).LIZJ.LJJIFFI(7.5f, -15.0f, 0.0f);
        ((05mx) this).LIZJ.LJJ(7.5f, 15.0f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(41.51f, 19.82f);
        r4.LIZLLL(18.0f, 28.17f, 6.48f);
        r4.LJIJI(0.25f, -1.35f, 0.72f, -2.62f, 1.4f, -3.77f);
        r4.LIZ(22.04f, 2.0f, 24.0f);
        r4.LJJI(22.0f, 43.3f, -5.56f);
        r4.LJJ(11.43f, -3.79f, 1.38f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r1 = new 05nN();
        this.LJII = r1;
        05rh.I8(r1);
        r1.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIIZZ = paint3;
        05nN r12 = new 05nN();
        this.LJIIIZ = r12;
        05rh.Da(r12);
        r12.LJJIJIL(Path.FillType.WINDING);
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

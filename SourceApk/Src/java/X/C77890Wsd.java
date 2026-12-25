package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wsd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C77890Wsd extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;
    public final Paint LJIIIIZZ;
    public final 05nN LJIIIZ;

    public C77890Wsd() {
        ((05mx) this).LIZJ.LJIIZILJ(15.6f, 32.57f);
        ((05mx) this).LIZJ.LJIJI(0.39f, -0.4f, 1.02f, -0.4f, 1.44f, -0.05f);
        ((05mx) this).LIZJ.LIZ(10.94f, 23.0f, 34.96f);
        ((05mx) this).LIZJ.LJIJI(0.55f, 0.04f, 1.0f, 0.49f, 1.0f, 1.04f);
        05rh.LJJLIIIJLLLLLLLZ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 0.97f);
        ((05mx) this).LIZJ.LJJ(14.94f, -8.76f, -3.58f);
        ((05mx) this).LIZJ.LJJ(0.95f, -0.04f, -1.4f);
        ((05mx) this).LIZJ.LJIJJ(1.4f, -1.42f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(24.0f, 16.5f);
        r7.LJJIFFI(7.5f, 0.0f, 15.0f);
        r7.LJJ(7.5f, 0.0f, -15.0f);
        r7.LJIIIZ();
        r7.LJJIIZ(0.0f, 3.44f);
        r7.LJJI(4.06f, 0.0f, 8.12f);
        r7.LJIL(4.06f, 0.0f, -8.12f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r6 = new 05nN();
        this.LJII = r6;
        r6.LJIIZILJ(25.0f, 9.03f);
        r6.LJIJI(3.44f, 0.23f, 6.57f, 1.62f, 8.99f, 3.78f);
        r6.LJIJI(0.41f, 0.37f, 0.4f, 1.0f, 0.0f, 1.39f);
        r6.LJIJJ(-1.42f, 1.4f);
        r6.LJIJI(-0.4f, 0.39f, -1.02f, 0.38f, -1.45f, 0.02f);
        r6.LIZ(10.94f, 25.0f, 13.04f);
        r6.LJIJI(-0.55f, -0.04f, -1.0f, -0.49f, -1.0f, -1.04f);
        r6.LJJIJIIJI(-2.0f);
        r6.LJIJI(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -0.97f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIIZZ = paint3;
        05nN r1 = new 05nN();
        this.LJIIIZ = r1;
        05rh.op(r1);
        r1.LJJIJIL(Path.FillType.EVEN_ODD);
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

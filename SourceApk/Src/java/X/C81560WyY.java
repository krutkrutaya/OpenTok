package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WyY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81560WyY extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C81560WyY() {
        05rh.P5(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(27.64f, 7.0f);
        05rh.gq(r5);
        r5.LJIJI(0.0f, -1.41f, 0.0f, -2.53f, -0.05f, -3.44f);
        r5.LJIJI(-0.47f, 0.11f, -0.93f, 0.23f, -1.37f, 0.4f);
        r5.LJIJI(-0.6f, 0.22f, -0.8f, 0.42f, -1.02f, 1.02f);
        r5.LJIJI(-0.22f, 0.58f, -0.36f, 1.2f, -0.5f, 1.83f);
        r5.LIZIZ(8.65f, 42.0f, 19.33f);
        r5.LJJIJLIJ(31.4f);
        r5.LJIJI(0.0f, 1.75f, 0.0f, 2.82f, -0.07f, 3.62f);
        r5.LJJ(5.11f, -0.14f, 0.86f);
        r5.LJJIJIIJI(0.03f);
        r5.LJJ(2.0f, -0.88f, 0.87f);
        05rh.LLLIL(r5);
        r5.LJIJJ(-0.01f, 0.01f);
        05rh.LLLIL(r5);
        r5.LJJ(5.11f, -0.86f, 0.14f);
        r5.LJIJI(-0.8f, 0.07f, -1.87f, 0.07f, -3.62f, 0.07f);
        05rh.xp(r5);
        r5.LJIIJ(6.0f, 34.22f, 6.0f, 33.15f, 6.0f, 31.4f);
        05rh.LLLLII(r5);
        r5.LJIIJ(8.78f, 11.0f, 9.85f, 11.0f, 11.6f, 11.0f);
        r5.LJJIIJ(16.04f);
        r5.LJJ(3.56f, 0.0f, -4.0f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r2 = new 05nN();
        this.LJII = r2;
        r2.LJIIZILJ(30.48f, 24.92f);
        05rh.j5(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}

package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wel, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C69290Wel extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C69290Wel() {
        05rh.E0(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.P4(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r7 = new 05nN();
        this.LJII = r7;
        r7.LJIIZILJ(36.17f, 36.4f);
        r7.LJJ(0.5f, -0.1f, 0.7f);
        r7.LIZIZ(20.22f, 24.0f, 41.0f);
        r7.LJIJI(-4.9f, 0.0f, -8.92f, -1.62f, -12.07f, -3.9f);
        r7.LJJ(0.5f, -0.1f, -0.7f);
        r7.LJIJJ(0.6f, -0.8f);
        r7.LJJ(0.51f, 0.71f, -0.1f);
        r7.LIZ(18.22f, 24.0f, 39.0f);
        r7.LJIJI(4.41f, 0.0f, 8.01f, -1.45f, 10.86f, -3.5f);
        r7.LJJ(0.51f, 0.7f, 0.1f);
        r7.LJIJJ(0.61f, 0.8f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}

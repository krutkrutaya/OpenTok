package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wso, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78000Wso extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C78000Wso() {
        05rh.Za(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(2.98f, 0.0f, 5.82f, 0.6f, 8.41f, 1.67f);
        ((05mx) this).LIZJ.LJIJJ(-3.12f, 3.12f);
        ((05mx) this).LIZJ.LJJI(18.0f, 11.92f, 11.93f);
        ((05mx) this).LIZJ.LJIJJ(3.13f, -3.13f);
        ((05mx) this).LIZJ.LIZLLL(22.0f, 24.0f, 2.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(24.0f, 12.0f);
        r7.LJIJI(1.05f, 0.0f, 2.07f, 0.14f, 3.04f, 0.39f);
        r7.LJIJJ(0.22f, 1.05f);
        r7.LJIJJ(-2.6f, 2.59f);
        r7.LJJI(8.0f, 7.3f, 7.33f);
        r7.LJIJJ(2.61f, -2.6f);
        r7.LJIJJ(1.04f, 0.21f);
        r7.LIZIZ(12.02f, 24.0f, 36.0f);
        r7.LJJ(12.0f, 0.0f, -24.0f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r5 = new 05nN();
        this.LJII = r5;
        05rh.Ll(r5);
        r5.LJJ(1.2f, -0.48f, 0.24f);
        r5.LJIJI(-0.39f, 0.1f, -0.82f, -0.01f, -1.13f, -0.32f);
        r5.LJIJJ(-1.36f, -1.36f);
        r5.LJJ(1.2f, 0.0f, -1.71f);
        05rh.LLJIJIL(r5);
        r5.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}

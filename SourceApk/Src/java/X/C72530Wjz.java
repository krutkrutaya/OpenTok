package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wjz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C72530Wjz extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C72530Wjz() {
        ((05mx) this).LIZJ.LJIIZILJ(45.0f, 30.38f);
        05rh.m2(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(34.03f, 66.91f);
        r5.LJIL(3.6f, 3.94f, 0.0f);
        r5.LJIIJ(49.32f, 60.13f, 63.0f, 45.46f, 63.0f, 31.5f);
        r5.LJIL(27.0f, -54.0f, 0.0f);
        r5.LJIIJ(9.0f, 45.17f, 23.33f, 60.52f, 34.03f, 66.9f);
        r5.LJIIIZ();
        r5.LJIIZILJ(36.0f, 7.5f);
        r5.LJJ(24.0f, 24.0f, 24.0f);
        r5.LJIJI(0.0f, 6.04f, -3.0f, 12.56f, -7.63f, 18.56f);
        r5.LJJ(60.04f, -15.94f, 14.28f);
        r5.LJIJI(-0.26f, 0.15f, -0.4f, 0.16f, -0.43f, 0.16f);
        r5.LJIJI(-0.04f, 0.0f, -0.17f, 0.0f, -0.43f, -0.16f);
        r5.LJIJI(-5.01f, -3.0f, -11.0f, -8.17f, -15.7f, -14.24f);
        r5.LJIIJ(15.12f, 43.97f, 12.0f, 37.36f, 12.0f, 31.5f);
        r5.LJJ(24.0f, 24.0f, -24.0f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(72.0f, 72.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

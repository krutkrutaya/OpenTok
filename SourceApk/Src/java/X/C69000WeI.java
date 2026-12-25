package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WeI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C69000WeI extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;

    public C69000WeI() {
        new Paint();
        05nN r1 = new 05nN();
        this.LJ = r1;
        05rh.Cd(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r5 = new 05nN();
        this.LJI = r5;
        r5.LJIIZILJ(40.0f, 0.0f);
        r5.LJIJI(-1.09f, 0.0f, -0.78f, 3.78f, -2.5f, 5.5f);
        r5.LJIIJ(35.78f, 7.22f, 32.0f, 6.91f, 32.0f, 8.0f);
        r5.LJJIJ(3.78f, 0.78f, 5.5f, 2.5f);
        r5.LJIJI(1.72f, 1.72f, 1.41f, 5.5f, 2.5f, 5.5f);
        r5.LJJIJ(0.78f, -3.78f, 2.5f, -5.5f);
        r5.LJIIJ(44.22f, 8.78f, 48.0f, 9.09f, 48.0f, 8.0f);
        r5.LJJIJ(-3.78f, -0.78f, -5.5f, -2.5f);
        r5.LJIIJ(40.78f, 3.78f, 41.09f, 0.0f, 40.0f, 0.0f);
        r5.LJIIIZ();
        r5.LJIIZILJ(24.0f, 3.0f);
        r5.LJIJI(2.86f, 0.0f, 2.39f, 9.6f, 6.89f, 14.11f);
        r5.LJIIJ(35.4f, 21.61f, 45.0f, 21.14f, 45.0f, 24.0f);
        r5.LJIJI(0.0f, 2.86f, -9.6f, 2.39f, -14.11f, 6.89f);
        r5.LJIIJ(26.39f, 35.4f, 26.86f, 45.0f, 24.0f, 45.0f);
        r5.LJIJI(-2.86f, 0.0f, -2.39f, -9.6f, -6.89f, -14.11f);
        r5.LJIIJ(12.6f, 26.39f, 3.0f, 26.86f, 3.0f, 24.0f);
        r5.LJIJI(0.0f, -2.86f, 9.6f, -2.39f, 14.11f, -6.89f);
        r5.LJIIJ(21.61f, 12.6f, 21.14f, 3.0f, 24.0f, 3.0f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
    }
}

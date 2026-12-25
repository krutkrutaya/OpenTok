package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WeE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C68960WeE extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;

    public C68960WeE() {
        new Paint();
        05nN r2 = new 05nN();
        this.LJ = r2;
        05rh.Cd(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r9 = new 05nN();
        this.LJI = r9;
        r9.LJIIZILJ(34.5f, 23.0f);
        r9.LJJIFFI(8.5f, 0.0f, -17.0f);
        r9.LJJ(8.5f, 0.0f, 17.0f);
        r9.LJIIIZ();
        r9.LJIIZILJ(13.5f, 23.0f);
        r9.LJJIFFI(8.5f, 0.0f, -17.0f);
        r9.LJJ(8.5f, 0.0f, 17.0f);
        r9.LJIIIZ();
        r9.LJIIZILJ(34.5f, 26.0f);
        r9.LJIIJ(43.19f, 26.0f, 48.0f, 32.6f, 48.0f, 38.03f);
        r9.LJIIJ(48.0f, 41.0f, 46.41f, 41.0f, 40.85f, 41.0f);
        r9.LJJIIJ(-12.7f);
        r9.LJIIJ(22.59f, 41.0f, 21.0f, 41.0f, 21.0f, 38.03f);
        r9.LJIIJ(21.0f, 32.6f, 25.81f, 26.0f, 34.5f, 26.0f);
        r9.LJIIIZ();
        r9.LJIIZILJ(17.0f, 38.03f);
        r9.LJIJI(0.0f, -3.47f, 1.38f, -7.13f, 3.93f, -10.08f);
        r9.LIZ(14.3f, 13.5f, 26.0f);
        r9.LJIIJ(4.81f, 26.0f, 0.0f, 32.6f, 0.0f, 38.03f);
        r9.LJIIJ(0.0f, 41.0f, 1.59f, 41.0f, 7.15f, 41.0f);
        r9.LJIILIIL(17.5f);
        r9.LJJ(7.92f, -0.51f, -2.97f);
        r9.LJIIIZ();
        r9.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
    }
}

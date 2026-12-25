package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wnr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C74930Wnr extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;

    public C74930Wnr() {
        new Paint();
        05nN r2 = new 05nN();
        this.LJ = r2;
        05rh.Cd(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r22 = new 05nN();
        this.LJI = r22;
        05rh.Uc(r22);
        r22.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-21199);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r7 = new 05nN();
        this.LJIIIIZZ = r7;
        r7.LJIIZILJ(24.0f, 12.67f);
        r7.LJIJI(9.33f, 0.0f, 14.0f, 8.23f, 14.67f, 11.66f);
        r7.LJIIJ(38.0f, 27.77f, 33.33f, 36.0f, 24.0f, 36.0f);
        r7.LJJIJIIJIL(10.0f, 27.77f, 9.33f, 24.33f);
        r7.LJIIJ(10.0f, 20.9f, 14.67f, 12.67f, 24.0f, 12.67f);
        r7.LJIIIZ();
        r7.LJJIIZ(0.0f, 5.47f);
        r7.LJIL(6.14f, -6.08f, 6.2f);
        r7.LJIJI(0.0f, 3.42f, 2.72f, 6.2f, 6.08f, 6.2f);
        r7.LJIL(6.14f, 6.08f, -6.2f);
        r7.LJIJI(0.0f, -3.43f, -2.72f, -6.2f, -6.08f, -6.2f);
        r7.LJIIIZ();
        r7.LJJIIZ(0.0f, 2.91f);
        r7.LJJ(3.25f, 3.22f, 3.28f);
        r7.LIZIZ(3.25f, 24.0f, 27.62f);
        r7.LJJ(3.25f, -3.22f, -3.29f);
        r7.LIZIZ(3.25f, 24.0f, 21.05f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
        canvas.drawPath(this.LJIIIIZZ.LIZ, this.LJII);
    }
}

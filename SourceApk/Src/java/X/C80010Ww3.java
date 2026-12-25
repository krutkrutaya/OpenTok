package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Ww3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C80010Ww3 extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;

    public C80010Ww3() {
        new Paint();
        05nN r2 = new 05nN();
        this.LJ = r2;
        05rh.Cd(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r22 = new 05nN();
        this.LJI = r22;
        05rh.lr(r22);
        r22.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-16777216);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r7 = new 05nN();
        this.LJIIIIZZ = r7;
        r7.LJIIZILJ(9.92f, 11.2f);
        r7.LJIILIIL(6.8f);
        r7.LJJ(0.8f, -0.8f, -0.8f);
        r7.LJJIJLIJ(8.8f);
        r7.LJIJI(0.0f, -0.44f, 0.36f, -0.8f, 0.8f, -0.8f);
        r7.LJJIIJ(4.4f);
        r7.LJIJI(0.75f, 0.0f, 1.4f, 0.52f, 1.56f, 1.25f);
        r7.LJIJJ(0.79f, 3.55f);
        r7.LJIILIIL(38.0f);
        r7.LJJ(1.6f, 1.52f, 2.1f);
        r7.LJIJJ(-3.2f, 9.6f);
        r7.LJJ(1.6f, -1.52f, 1.1f);
        r7.LJIILIIL(16.4f);
        r7.LJIJJ(0.88f, 4.0f);
        r7.LJIILIIL(34.0f);
        r7.LJIJI(0.44f, 0.0f, 0.8f, 0.36f, 0.8f, 0.8f);
        r7.LJJIJLIJ(32.0f);
        r7.LJJ(0.8f, -0.8f, 0.8f);
        r7.LJIILIIL(16.0f);
        r7.LJJ(1.6f, -1.56f, -1.25f);
        r7.LJIILL(9.92f, 11.2f);
        r7.LJIIIZ();
        r7.LJIIZILJ(20.4f, 37.6f);
        r7.LJJIFFI(3.2f, -6.4f, 0.0f);
        r7.LJJ(3.2f, 6.4f, 0.0f);
        r7.LJIIIZ();
        r7.LJIIZILJ(32.4f, 40.8f);
        r7.LJJI(3.2f, 0.0f, -6.4f);
        r7.LJIL(3.2f, 0.0f, 6.4f);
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

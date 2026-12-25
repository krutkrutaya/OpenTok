package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0We5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C68870We5 extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;

    public C68870We5() {
        new Paint();
        05nN r1 = new 05nN();
        this.LJ = r1;
        05rh.Cd(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r3 = new 05nN();
        this.LJI = r3;
        r3.LJ(24.0f, 24.0f, 24.0f, Path.Direction.CW);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-42168);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r8 = new 05nN();
        this.LJIIIIZZ = r8;
        r8.LJJIIZ(16.12f, 14.37f);
        r8.LJIJJ(-1.75f, 1.75f);
        r8.LJIL(1.23f, 0.0f, 1.75f);
        r8.LJIILL(20.5f, 24.0f);
        r8.LJIJJ(-6.13f, 6.14f);
        r8.LJIL(1.25f, 0.0f, 1.75f);
        r8.LJIJJ(1.75f, 1.75f);
        r8.LJIJI(0.49f, 0.48f, 1.27f, 0.48f, 1.75f, 0.0f);
        r8.LJIILL(24.0f, 27.51f);
        r8.LJIJJ(6.14f, 6.13f);
        r8.LJIJI(0.48f, 0.48f, 1.26f, 0.48f, 1.75f, 0.0f);
        r8.LJIJJ(1.75f, -1.75f);
        r8.LJIJI(0.48f, -0.5f, 0.48f, -1.27f, 0.0f, -1.75f);
        r8.LJIILL(27.51f, 24.0f);
        r8.LJIJJ(6.13f, -6.13f);
        r8.LJIJI(0.48f, -0.48f, 0.48f, -1.26f, 0.0f, -1.75f);
        r8.LJIJJ(-1.75f, -1.75f);
        r8.LJIL(1.25f, -1.75f, 0.0f);
        r8.LJIILL(24.0f, 20.5f);
        r8.LJIJJ(-6.13f, -6.13f);
        r8.LJIL(1.23f, -1.75f, 0.0f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.WINDING);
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

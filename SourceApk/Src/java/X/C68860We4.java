package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0We4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C68860We4 extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;

    public C68860We4() {
        new Paint();
        05nN r1 = new 05nN();
        this.LJ = r1;
        05rh.Cd(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r2 = new 05nN();
        this.LJI = r2;
        r2.LJ(24.0f, 24.0f, 24.0f, Path.Direction.CW);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-16777216);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r3 = new 05nN();
        this.LJIIIIZZ = r3;
        r3.LJIIZILJ(31.76f, 11.8f);
        r3.LJJIIJ(4.14f);
        r3.LJIJJ(-9.04f, 10.34f);
        r3.LJIILL(37.5f, 36.2f);
        r3.LJJIIJ(-8.33f);
        r3.LJIJJ(-6.53f, -8.53f);
        r3.LJIJJ(-7.46f, 8.53f);
        r3.LJJIIJ(-4.15f);
        r3.LJIJJ(9.68f, -11.05f);
        r3.LJIILL(10.5f, 11.8f);
        r3.LJJIIJ(8.54f);
        r3.LJIJJ(5.9f, 7.8f);
        r3.LJIJJ(6.82f, -7.8f);
        r3.LJIIIZ();
        r3.LJJIIZ(-1.45f, 21.92f);
        r3.LJJIIJ(2.3f);
        r3.LJIILL(17.8f, 14.15f);
        r3.LJJIIJ(-2.47f);
        r3.LJIJJ(14.98f, 19.57f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.WINDING);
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

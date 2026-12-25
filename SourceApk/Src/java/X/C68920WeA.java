package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WeA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C68920WeA extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;

    public C68920WeA() {
        new Paint();
        05nN r1 = new 05nN();
        this.LJ = r1;
        05rh.Cd(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r2 = new 05nN();
        this.LJI = r2;
        r2.LJIIZILJ(22.5f, 24.6f);
        r2.LJJIIJ(-3.3f);
        r2.LJIJJ(1.66f, -6.7f);
        r2.LJIJJ(1.64f, 6.7f);
        r2.LJIIIZ();
        r2.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r3 = new 05nN();
        this.LJIIIIZZ = r3;
        r3.LJIIZILJ(2.3f, 22.57f);
        r3.LJIL(6.2f, 7.74f, 9.47f);
        r3.LJIILL(7.4f, 35.06f);
        r3.LJIL(6.2f, 9.36f, 8.14f);
        r3.LJIJJ(5.37f, -6.18f);
        r3.LJIL(6.2f, 10.44f, 6.37f);
        r3.LJIJJ(13.9f, -15.99f);
        r3.LJIL(6.2f, -9.25f, -8.26f);
        r3.LJIL(6.2f, -8.8f, -7.7f);
        r3.LJIJJ(0.92f, -1.08f);
        r3.LIZ(6.2f, 20.0f, 2.23f);
        r3.LJIILL(2.3f, 22.57f);
        r3.LJIIIZ();
        r3.LJJIIZ(14.82f, -7.07f);
        r3.LJJIIJ(7.45f);
        r3.LJIJJ(4.65f, 17.25f);
        r3.LJIILIIL(24.5f);
        r3.LJIJJ(-1.09f, -4.43f);
        r3.LJJIIJ(-5.13f);
        r3.LJIJJ(-1.08f, 4.43f);
        r3.LJJIIJ(-4.7f);
        r3.LJIJJ(4.62f, -17.25f);
        r3.LJIIIZ();
        r3.LJJIIZ(13.82f, 0.0f);
        r3.LJJIIJ(4.56f);
        r3.LJJIJIIJI(17.25f);
        r3.LJJIIJ(-4.56f);
        r3.LJJIJLIJ(15.5f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
        canvas.drawPath(this.LJIIIIZZ.LIZ, this.LJII);
    }
}

package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WfQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C69700WfQ extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;
    public final Paint LJIIIZ;
    public final 05nN LJIIJ;

    public C69700WfQ() {
        new Paint();
        05nN r1 = new 05nN();
        this.LJ = r1;
        05rh.Cd(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r7 = new 05nN();
        this.LJI = r7;
        r7.LJIIZILJ(40.55f, 30.0f);
        r7.LJIJI(0.66f, 0.0f, 1.2f, 0.37f, 1.2f, 0.84f);
        r7.LJJIJIIJI(5.4f);
        r7.LJJIIJ(5.4f);
        r7.LJIJI(0.46f, 0.0f, 0.84f, 0.54f, 0.84f, 1.2f);
        r7.LJIJJ(0.01f, 2.11f);
        r7.LJIJI(0.0f, 0.66f, -0.38f, 1.2f, -0.85f, 1.2f);
        r7.LJJIIJ(-5.4f);
        r7.LJJIJIIJI(5.4f);
        r7.LJIJI(0.0f, 0.46f, -0.54f, 0.84f, -1.2f, 0.84f);
        r7.LJIJJ(-2.1f, 0.01f);
        r7.LJIJI(-0.67f, 0.0f, -1.2f, -0.38f, -1.2f, -0.85f);
        r7.LJJIJIIJI(-5.4f);
        r7.LJJIIJ(-5.4f);
        r7.LJIJI(-0.47f, 0.0f, -0.85f, -0.54f, -0.85f, -1.2f);
        r7.LJJIJIIJI(-2.1f);
        r7.LJIJI(0.0f, -0.67f, 0.37f, -1.2f, 0.84f, -1.2f);
        r7.LJJIIJ(5.4f);
        r7.LJJIJIIJI(-5.4f);
        r7.LJIJI(0.0f, -0.47f, 0.54f, -0.85f, 1.2f, -0.85f);
        r7.LJJIIJ(2.11f);
        r7.LJIIIZ();
        r7.LJIIZILJ(16.1f, 35.62f);
        r7.LJIJI(1.13f, 0.62f, 2.38f, 1.25f, 3.75f, 1.54f);
        r7.LJIJI(1.6f, 0.3f, 3.19f, 0.3f, 4.78f, -0.05f);
        r7.LJIJI(1.2f, -0.3f, 2.32f, -0.83f, 3.35f, -1.38f);
        r7.LJJIJIIJI(6.44f);
        r7.LJIJJ(-0.25f, 0.14f);
        05rh.F3(r7);
        r7.LJIJJ(2.62f, -1.43f);
        r7.LJIJJ(10.43f, 5.88f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r5 = new 05nN();
        this.LJIIIIZZ = r5;
        r5.LJIIZILJ(16.1f, 25.48f);
        r5.LJIJI(1.13f, 0.63f, 2.38f, 1.25f, 3.75f, 1.54f);
        r5.LJIJI(1.6f, 0.3f, 3.19f, 0.3f, 4.78f, -0.05f);
        r5.LJIJI(1.69f, -0.4f, 3.2f, -1.3f, 4.54f, -2.03f);
        r5.LJIILL(38.2f, 20.0f);
        r5.LJIJJ(2.78f, 1.57f);
        r5.LIZIZ(2.04f, 42.0f, 23.32f);
        r5.LJJ(2.0f, -1.04f, 1.74f);
        r5.LJIJJ(-13.23f, 7.25f);
        05rh.LLIIIJ(r5);
        r5.LJIJJ(2.74f, -1.5f);
        r5.LJIJJ(10.31f, 5.81f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIZ = paint3;
        05nN r52 = new 05nN();
        this.LJIIJ = r52;
        r52.LJIIZILJ(20.3f, 2.14f);
        r52.LJIJI(1.16f, -0.2f, 2.31f, -0.2f, 3.46f, 0.07f);
        r52.LJIJI(1.18f, 0.3f, 2.3f, 0.95f, 3.78f, 1.79f);
        r52.LJIJJ(13.44f, 7.57f);
        r52.LJJ(2.0f, -0.02f, 3.5f);
        r52.LJIILL(27.73f, 22.3f);
        05rh.F3(r52);
        r52.LJIJJ(13.23f, -7.24f);
        r52.LJIJJ(1.12f, -0.61f);
        r52.LJIJI(1.06f, -0.57f, 1.96f, -0.99f, 2.91f, -1.18f);
        r52.LJIIIZ();
        r52.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint3);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
        canvas.drawPath(this.LJIIIIZZ.LIZ, this.LJII);
        canvas.drawPath(this.LJIIJ.LIZ, this.LJIIIZ);
    }
}

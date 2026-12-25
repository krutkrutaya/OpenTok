package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wyp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81730Wyp extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C81730Wyp() {
        ((05mx) this).LIZJ.LJIIZILJ(27.5f, 10.5f);
        ((05mx) this).LIZJ.LJJIIJ(-16.0f);
        05rh.Te(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(16.01f);
        ((05mx) this).LIZJ.LJIJJ(4.6f, -4.57f);
        ((05mx) this).LIZJ.LJJ(4.0f, 5.23f, -0.35f);
        ((05mx) this).LIZJ.LJIJJ(17.17f, 13.7f);
        05rh.w0(((05mx) this).LIZJ);
        05rh.v2(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(13.5f);
        ((05mx) this).LIZJ.LJJ(5.0f, -5.0f, 5.0f);
        ((05mx) this).LIZJ.LJJIIJ(-25.0f);
        ((05mx) this).LIZJ.LJJ(5.0f, -5.0f, -5.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(-25.0f);
        05rh.mp(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(16.0f);
        05rh.uj(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        r10.LJIIZILJ(35.65f, 15.47f);
        r10.LJIL(3.0f, -1.69f, -1.7f);
        r10.LJIJJ(-1.18f, -0.46f);
        r10.LJJ(1.0f, 0.1f, -1.9f);
        r10.LJIJJ(0.79f, -0.21f);
        r10.LJIL(3.0f, 2.02f, -1.9f);
        r10.LJIJJ(0.58f, -1.63f);
        r10.LJJ(1.0f, 1.89f, 0.0f);
        r10.LJIJJ(0.57f, 1.63f);
        r10.LJIL(3.0f, 2.03f, 1.9f);
        r10.LJIJJ(0.8f, 0.22f);
        r10.LJJ(1.0f, 0.1f, 1.89f);
        r10.LJIJJ(-1.2f, 0.47f);
        r10.LJIL(3.0f, -1.68f, 1.69f);
        r10.LJIJJ(-0.63f, 1.6f);
        r10.LJJ(1.0f, -1.87f, 0.0f);
        r10.LJIJJ(-0.63f, -1.6f);
        r10.LJIIIZ();
        r10.LJIIZILJ(28.83f, 22.34f);
        r10.LJJ(0.5f, 0.28f, 0.28f);
        r10.LJIJJ(0.65f, 1.65f);
        r10.LJIL(0.5f, 0.93f, 0.0f);
        r10.LJIJJ(0.65f, -1.65f);
        r10.LJJ(0.5f, 0.28f, -0.28f);
        r10.LJIJJ(1.65f, -0.65f);
        r10.LJIL(0.5f, 0.0f, -0.93f);
        r10.LJIJJ(-1.65f, -0.65f);
        r10.LJJ(0.5f, -0.28f, -0.28f);
        r10.LJIJJ(-0.65f, -1.65f);
        r10.LJIL(0.5f, -0.93f, 0.0f);
        r10.LJIJJ(-0.65f, 1.65f);
        r10.LJJ(0.5f, -0.28f, 0.28f);
        r10.LJIJJ(-1.65f, 0.65f);
        r10.LJIL(0.5f, 0.0f, 0.93f);
        r10.LJIJJ(1.65f, 0.65f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

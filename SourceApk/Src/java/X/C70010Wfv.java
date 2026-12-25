package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wfv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C70010Wfv extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C70010Wfv() {
        05rh.w7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJIIZILJ(29.1f, 5.7f);
        r8.LJJ(3.96f, -2.4f, 2.4f);
        r8.LJJ(26.0f, -2.53f, 0.66f);
        r8.LJIJI(-1.75f, 0.4f, -3.5f, 0.78f, -4.97f, 1.89f);
        r8.LJIL(4.05f, 0.0f, 5.7f);
        r8.LJIJI(1.48f, 1.1f, 3.22f, 1.5f, 4.97f, 1.9f);
        r8.LJJ(26.0f, 2.53f, 0.65f);
        r8.LJIJI(1.2f, 0.48f, 1.92f, 1.2f, 2.4f, 2.4f);
        r8.LJJ(26.0f, 0.66f, 2.53f);
        r8.LJIJI(0.4f, 1.75f, 0.78f, 3.5f, 1.89f, 4.97f);
        r8.LJIL(4.05f, 5.7f, 0.0f);
        r8.LJIJI(1.1f, -1.48f, 1.5f, -3.22f, 1.9f, -4.97f);
        r8.LJIJI(0.18f, -0.85f, 0.37f, -1.7f, 0.65f, -2.53f);
        r8.LJJ(3.96f, 2.4f, -2.4f);
        r8.LJIJI(0.81f, -0.27f, 1.65f, -0.46f, 2.48f, -0.65f);
        r8.LJJIJIIJI(14.29f);
        r8.LJJ(6.0f, -3.0f, 5.2f);
        r8.LJIILL(27.0f, 46.26f);
        r8.LJJ(6.0f, -6.0f, 0.0f);
        r8.LJIILL(6.22f, 37.73f);
        r8.LJJ(6.0f, -3.0f, -5.2f);
        r8.LJJIJLIJ(15.47f);
        r8.LJJ(6.0f, 3.0f, -5.2f);
        r8.LJIILL(21.0f, 1.74f);
        r8.LJJ(6.0f, 6.0f, 0.0f);
        r8.LJIJJ(2.73f, 1.58f);
        r8.LJIJI(-0.18f, 0.8f, -0.37f, 1.61f, -0.63f, 2.39f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

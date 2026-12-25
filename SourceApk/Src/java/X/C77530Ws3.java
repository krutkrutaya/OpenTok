package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Ws3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C77530Ws3 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C77530Ws3() {
        ((05mx) this).LIZJ.LJIIZILJ(16.05f, 18.4f);
        ((05mx) this).LIZJ.LJIJI(-0.47f, 0.0f, -0.85f, -0.36f, -0.85f, -0.8f);
        ((05mx) this).LIZJ.LJJIJLIJ(16.0f);
        05rh.Wi(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(9.6f, 8.0f);
        05rh.LLLLLZIL(r7);
        r7.LJIJI(0.88f, 0.0f, 1.6f, 0.72f, 1.6f, 1.6f);
        05rh.M1(r7);
        r7.LJIJI(0.0f, 0.88f, -0.72f, 1.6f, -1.6f, 1.6f);
        r7.LJIILIIL(9.6f);
        r7.LIZIZ(1.6f, 8.0f, 24.0f);
        r7.LJJIJLIJ(9.6f);
        r7.LJIIJ(8.0f, 8.72f, 8.72f, 8.0f, 9.6f, 8.0f);
        r7.LJIIIZ();
        r7.LJIIZILJ(24.0f, 9.6f);
        r7.LJIILIIL(9.6f);
        05rh.M1(r7);
        05rh.LLLLLZIL(r7);
        r7.LJJIJLIJ(9.6f);
        r7.LJIIIZ();
        r7.LJIIZILJ(9.6f, 28.8f);
        05rh.Wn(r7);
        r7.LJIJI(0.88f, 0.0f, 1.6f, 0.72f, 1.6f, 1.6f);
        r7.LJJIJIIJI(8.0f);
        r7.LJIJI(0.0f, 0.88f, -0.72f, 1.6f, -1.6f, 1.6f);
        r7.LJJIIJ(-8.0f);
        r7.LIZIZ(1.6f, 8.0f, 38.4f);
        r7.LJJIJIIJI(-8.0f);
        r7.LJIJI(0.0f, -0.88f, 0.72f, -1.6f, 1.6f, -1.6f);
        r7.LJIIIZ();
        r7.LJJIIZ(8.0f, 1.6f);
        r7.LJJIIJ(-8.0f);
        r7.LJJIJIIJI(8.0f);
        05rh.Wn(r7);
        r7.LJJIJIIJI(-8.0f);
        r7.LJIIIZ();
        r7.LJIIZILJ(28.8f, 30.4f);
        r7.LJIJI(0.0f, -0.88f, 0.72f, -1.6f, 1.6f, -1.6f);
        05rh.J1(r7);
        r7.LJIIIZ();
        r7.LJJIIZ(1.6f, 0.0f);
        r7.LJJIJIIJI(8.0f);
        05rh.Wn(r7);
        r7.LJJIJIIJI(-8.0f);
        r7.LJJIIJ(-8.0f);
        r7.LJIIIZ();
        r7.LJIIZILJ(30.4f, 8.0f);
        05rh.J1(r7);
        r7.LJIJI(0.0f, -0.88f, 0.72f, -1.6f, 1.6f, -1.6f);
        r7.LJIIIZ();
        r7.LJJIIZ(8.0f, 1.6f);
        r7.LJJIIJ(-8.0f);
        r7.LJJIJIIJI(8.0f);
        05rh.Wn(r7);
        r7.LJJIJIIJI(-8.0f);
        r7.LJIIIZ();
        r7.LJIIZILJ(23.25f, 32.0f);
        r7.LJIJI(-0.47f, 0.0f, -0.85f, -0.36f, -0.85f, -0.8f);
        r7.LJJIJIIJI(-1.6f);
        05rh.Wi(r7);
        r7.LJIIZILJ(28.8f, 24.8f);
        05rh.Qn(r7);
        r7.LJIIZILJ(36.8f, 24.8f);
        05rh.Qn(r7);
        r7.LJIIZILJ(23.25f, 39.9f);
        r7.LJIJI(-0.47f, 0.0f, -0.85f, -0.37f, -0.85f, -0.8f);
        r7.LJJIJIIJI(-1.61f);
        05rh.Wi(r7);
        r7.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

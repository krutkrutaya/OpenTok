package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wsg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C77920Wsg extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C77920Wsg() {
        ((05mx) this).LIZJ.LJIIZILJ(33.0f, 24.0f);
        ((05mx) this).LIZJ.LJIJI(2.8f, 0.0f, 4.66f, 2.96f, 3.92f, 5.55f);
        ((05mx) this).LIZJ.LJIJI(-1.13f, 3.96f, -6.01f, 7.25f, -9.85f, 8.1f);
        ((05mx) this).LIZJ.LJJ(14.0f, -15.33f, -6.89f);
        ((05mx) this).LIZJ.LJJ(0.95f, 0.46f, -1.31f);
        ((05mx) this).LIZJ.LJIJJ(1.8f, -0.84f);
        ((05mx) this).LIZJ.LJIJI(0.5f, -0.23f, 1.1f, 0.0f, 1.38f, 0.47f);
        ((05mx) this).LIZJ.LJIL(10.01f, 14.0f, 3.36f);
        ((05mx) this).LIZJ.LJIIJ(29.23f, 31.28f, 29.0f, 30.18f, 29.0f, 29.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.92f, 0.15f, -2.05f, 0.69f, -3.03f);
        ((05mx) this).LIZJ.LIZIZ(3.7f, 33.0f, 24.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(16.0f, 15.2f);
        05rh.Rl(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(-0.55f, 0.51f, -0.83f, 0.77f, -0.94f, 0.82f);
        ((05mx) this).LIZJ.LJIJI(-0.15f, 0.08f, -0.14f, 0.07f, -0.3f, 0.08f);
        ((05mx) this).LIZJ.LJIJI(-0.13f, 0.0f, -0.3f, -0.04f, -0.65f, -0.12f);
        05rh.Z8(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LIZIZ(5.8f, 16.0f, 15.2f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(32.0f, 15.2f);
        05rh.Rl(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(-0.56f, 0.51f, -0.83f, 0.77f, -0.94f, 0.82f);
        ((05mx) this).LIZJ.LJIJI(-0.15f, 0.08f, -0.14f, 0.07f, -0.3f, 0.08f);
        ((05mx) this).LIZJ.LJIJI(-0.13f, 0.0f, -0.3f, -0.04f, -0.65f, -0.12f);
        05rh.Z8(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LIZIZ(5.8f, 32.0f, 15.2f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.op(r1);
        r1.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

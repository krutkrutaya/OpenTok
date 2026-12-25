package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Xdo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C94180Xdo extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C94180Xdo() {
        05rh.LLLJIL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(23.48f);
        ((05mx) this).LIZJ.LJJ(0.3f, -0.3f, -0.3f);
        ((05mx) this).LIZJ.LJJIJIIJI(-2.67f);
        ((05mx) this).LIZJ.LJIL(0.3f, -0.3f, -0.3f);
        ((05mx) this).LIZJ.LJIILIIL(16.8f);
        ((05mx) this).LIZJ.LJIL(0.3f, -0.15f, 0.04f);
        ((05mx) this).LIZJ.LJIJJ(-4.8f, 2.94f);
        ((05mx) this).LIZJ.LJIL(0.3f, -0.15f, 0.25f);
        ((05mx) this).LIZJ.LJJIJIIJI(1.1f);
        ((05mx) this).LIZJ.LJJ(0.3f, -0.3f, 0.3f);
        ((05mx) this).LIZJ.LJIILIIL(9.05f);
        ((05mx) this).LIZJ.LJJ(0.3f, -0.25f, -0.14f);
        ((05mx) this).LIZJ.LJJ(18.0f, -2.89f, -9.81f);
        ((05mx) this).LIZJ.LJIIIZ();
        05rh.u(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r9 = new 05nN();
        this.LJFF = r9;
        r9.LJIIZILJ(20.43f, 31.9f);
        r9.LJIJI(0.17f, 0.0f, 0.3f, 0.13f, 0.3f, 0.3f);
        r9.LJJIJIIJI(12.5f);
        r9.LJJ(0.3f, -0.3f, 0.3f);
        r9.LJJIIJ(-2.95f);
        r9.LJJ(0.3f, -0.3f, -0.3f);
        r9.LJJIJIIJI(-9.47f);
        r9.LJIL(0.06f, -0.1f, -0.05f);
        r9.LJIJJ(-2.39f, 1.43f);
        r9.LJJ(0.3f, -0.45f, -0.25f);
        r9.LJJIJIIJI(-2.32f);
        r9.LJIJI(0.0f, -0.1f, 0.05f, -0.2f, 0.14f, -0.26f);
        r9.LJIJJ(3.01f, -1.84f);
        r9.LJJ(0.3f, 0.16f, -0.04f);
        r9.LJJIIJ(2.88f);
        r9.LJIIIZ();
        r9.LJIIZILJ(27.74f, 35.17f);
        r9.LJJ(0.3f, 0.27f, 0.17f);
        r9.LJIJJ(1.09f, 2.31f);
        r9.LJIJI(0.1f, 0.23f, 0.43f, 0.23f, 0.54f, 0.0f);
        r9.LJIJJ(1.15f, -2.31f);
        r9.LJJ(0.3f, 0.27f, -0.17f);
        r9.LJJIIJ(2.81f);
        r9.LJJ(0.3f, 0.27f, 0.44f);
        r9.LJIJJ(-2.32f, 4.33f);
        r9.LJIL(0.3f, 0.0f, 0.29f);
        r9.LJIJJ(2.43f, 4.31f);
        r9.LJIJI(0.11f, 0.2f, -0.03f, 0.46f, -0.26f, 0.46f);
        r9.LJIILIIL(31.2f);
        r9.LJJ(0.3f, -0.26f, -0.17f);
        r9.LJIJJ(-1.3f, -2.45f);
        r9.LJIL(0.3f, -0.54f, 0.0f);
        r9.LJIJJ(-1.26f, 2.45f);
        r9.LJJ(0.3f, -0.27f, 0.17f);
        r9.LJJIIJ(-2.83f);
        r9.LJIJI(-0.23f, 0.0f, -0.38f, -0.26f, -0.26f, -0.46f);
        r9.LJIJJ(2.45f, -4.31f);
        r9.LJIL(0.3f, 0.0f, -0.3f);
        r9.LJIJJ(-2.3f, -4.32f);
        r9.LJJ(0.3f, 0.27f, -0.44f);
        r9.LJJIIJ(2.84f);
        r9.LJIIIZ();
        r9.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

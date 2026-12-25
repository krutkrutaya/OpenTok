package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WdA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C68300WdA extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C68300WdA() {
        05rh.Ap(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 40.15f);
        ((05mx) this).LIZJ.LJIL(0.78f, -0.75f, -0.77f);
        ((05mx) this).LIZJ.LJJ(15.4f, -10.27f, -26.13f);
        ((05mx) this).LIZJ.LJIJI(0.33f, -0.35f, 0.36f, -0.9f, 0.03f, -1.26f);
        ((05mx) this).LIZJ.LJIJJ(-1.65f, -1.8f);
        ((05mx) this).LIZJ.LJIL(0.85f, -1.22f, -0.05f);
        ((05mx) this).LIZJ.LIZ(19.53f, 4.4f, 24.0f);
        ((05mx) this).LIZJ.LJIL(19.74f, 18.85f, 19.74f);
        ((05mx) this).LIZJ.LJIJI(0.41f, 0.01f, 0.75f, -0.33f, 0.75f, -0.74f);
        ((05mx) this).LIZJ.LJJIJIIJI(-2.85f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(21.15f, 25.97f);
        ((05mx) this).LIZJ.LJJI(3.5f, 4.82f, -4.81f);
        ((05mx) this).LIZJ.LJIJJ(-9.6f, -6.05f);
        ((05mx) this).LIZJ.LJIL(0.91f, -1.26f, 1.26f);
        ((05mx) this).LIZJ.LJIJJ(6.04f, 9.6f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(30.08f, 31.31f);
        ((05mx) this).LIZJ.LJJIJLIJ(42.0f);
        ((05mx) this).LIZJ.LJJIIJ(3.5f);
        ((05mx) this).LIZJ.LJJIJLIJ(28.25f);
        ((05mx) this).LIZJ.LJJIIJ(-4.03f);
        ((05mx) this).LIZJ.LJIJJ(-3.41f, 2.9f);
        ((05mx) this).LIZJ.LJJIJIIJI(3.5f);
        ((05mx) this).LIZJ.LJIJJ(3.8f, -3.34f);
        ((05mx) this).LIZJ.LJJIIJ(0.14f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(47.84f, 35.14f);
        r4.LJIJI(0.0f, -4.33f, -2.08f, -7.18f, -5.73f, -7.18f);
        r4.LJIJI(-3.63f, 0.0f, -5.73f, 2.85f, -5.73f, 7.18f);
        r4.LJIJI(0.0f, 4.32f, 2.1f, 7.2f, 5.73f, 7.2f);
        r4.LJIJI(3.65f, 0.0f, 5.73f, -2.88f, 5.73f, -7.2f);
        r4.LJIIIZ();
        r4.LJJIIZ(-5.73f, 4.5f);
        r4.LJIJI(-1.3f, 0.0f, -2.13f, -1.54f, -2.13f, -4.5f);
        r4.LJIJI(0.0f, -2.97f, 0.82f, -4.49f, 2.13f, -4.49f);
        r4.LJIJI(1.33f, 0.0f, 2.12f, 1.52f, 2.12f, 4.49f);
        r4.LJIJI(0.0f, 2.96f, -0.8f, 4.5f, -2.12f, 4.5f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

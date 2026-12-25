package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WZo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66220WZo extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C66220WZo() {
        ((05mx) this).LIZJ.LJIIZILJ(33.57f, 10.99f);
        ((05mx) this).LIZJ.LJJ(1.0f, 1.39f, 0.8f);
        05rh.p7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJIIZILJ(14.3f, 45.88f);
        r8.LJIJI(-0.57f, -0.68f, -0.59f, -2.06f, -0.59f, -4.8f);
        r8.LJJIJLIJ(39.2f);
        r8.LJIILIIL(11.84f);
        r8.LIZIZ(9.0f, 3.0f, 30.35f);
        r8.LJJIJLIJ(18.4f);
        r8.LJIJI(0.0f, -5.04f, 0.0f, -7.56f, 0.98f, -9.49f);
        r8.LJJ(9.0f, 3.93f, -3.93f);
        r8.LJIIJ(9.84f, 4.0f, 12.36f, 4.0f, 17.4f, 4.0f);
        r8.LJJIIJ(13.2f);
        r8.LJIJI(5.04f, 0.0f, 7.56f, 0.0f, 9.49f, 0.98f);
        r8.LJJ(9.0f, 3.93f, 3.93f);
        r8.LJIJI(0.98f, 1.93f, 0.98f, 4.45f, 0.98f, 9.49f);
        r8.LJJIJIIJI(6.4f);
        r8.LJIJI(0.0f, 5.04f, 0.0f, 7.56f, -0.98f, 9.48f);
        r8.LJJ(9.0f, -3.93f, 3.93f);
        r8.LJIJI(-1.93f, 0.98f, -4.45f, 0.98f, -9.49f, 0.98f);
        r8.LJJIIJ(-3.48f);
        r8.LJIJI(-0.65f, 0.0f, -0.97f, 0.0f, -1.28f, 0.07f);
        r8.LJIL(2.8f, -0.77f, 0.3f);
        r8.LJIJI(-0.27f, 0.17f, -0.51f, 0.39f, -0.99f, 0.83f);
        r8.LJIJJ(-3.65f, 3.38f);
        r8.LJIJI(-2.12f, 1.97f, -3.18f, 2.95f, -4.09f, 3.0f);
        r8.LJJ(2.5f, -2.05f, -0.9f);
        r8.LJIIIZ();
        r8.LJJIIZ(3.41f, -10.69f);
        r8.LJJIIJ(-5.8f);
        r8.LIZIZ(5.0f, 7.0f, 30.0f);
        r8.LJJIJLIJ(18.4f);
        r8.LJIJI(0.0f, -2.59f, 0.0f, -4.29f, 0.1f, -5.59f);
        r8.LJIJI(0.11f, -1.25f, 0.29f, -1.78f, 0.44f, -2.08f);
        r8.LJJ(5.0f, 2.19f, -2.19f);
        r8.LJIJI(0.3f, -0.15f, 0.83f, -0.33f, 2.08f, -0.43f);
        r8.LJIJI(1.3f, -0.1f, 3.0f, -0.11f, 5.59f, -0.11f);
        r8.LJJIIJ(13.2f);
        r8.LJIJI(2.59f, 0.0f, 4.29f, 0.0f, 5.59f, 0.1f);
        r8.LJIJI(1.25f, 0.11f, 1.78f, 0.29f, 2.08f, 0.44f);
        r8.LJJ(5.0f, 2.18f, 2.19f);
        r8.LJIJI(0.16f, 0.3f, 0.34f, 0.83f, 0.44f, 2.08f);
        r8.LJIJI(0.1f, 1.3f, 0.11f, 3.0f, 0.11f, 5.59f);
        r8.LJJIJIIJI(6.4f);
        r8.LJIJI(0.0f, 2.58f, 0.0f, 4.28f, -0.1f, 5.58f);
        r8.LJJ(5.56f, -0.45f, 2.08f);
        r8.LJJ(5.0f, -2.18f, 2.19f);
        r8.LJIJI(-0.3f, 0.16f, -0.83f, 0.33f, -2.08f, 0.44f);
        r8.LJIJI(-1.3f, 0.1f, -3.0f, 0.1f, -5.59f, 0.1f);
        r8.LJJIIJ(-3.61f);
        r8.LJIJI(-0.49f, 0.0f, -1.27f, 0.0f, -2.04f, 0.18f);
        r8.LJIL(6.8f, -3.49f, 2.0f);
        r8.LJIJJ(-0.05f, 0.04f);
        r8.LJIJJ(-0.05f, 0.04f);
        r8.LJIJJ(-3.65f, 3.39f);
        r8.LJJIJIIJI(-5.65f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

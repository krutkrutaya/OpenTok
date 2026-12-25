package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Xcp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C93570Xcp extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C93570Xcp() {
        05rh.um(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(23.08f, 16.03f);
        ((05mx) this).LIZJ.LJIJI(1.11f, 0.0f, 1.8f, 0.78f, 1.8f, 2.03f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 1.24f, -0.7f, 2.02f, -1.8f, 2.02f);
        ((05mx) this).LIZJ.LJJIJ(-1.82f, -0.8f, -1.82f, -2.02f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -1.23f, 0.7f, -2.03f, 1.82f, -2.03f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r9 = new 05nN();
        this.LJFF = r9;
        05rh.t5(r9);
        r9.LJJ(0.6f, 0.79f, 0.43f);
        r9.LJJ(15.63f, -4.61f, 14.94f);
        05rh.Wh(r9);
        r9.LJIJI(-0.79f, -0.05f, -1.72f, -0.06f, -2.65f, 0.02f);
        r9.LJIJI(-0.7f, 0.05f, -1.47f, 0.15f, -2.2f, 0.35f);
        r9.LJJ(0.6f, -0.68f, -0.25f);
        r9.LIZIZ(15.61f, 23.94f, 3.28f);
        r9.LJIIIZ();
        r9.LJJIIZ(-5.01f, 20.04f);
        r9.LJIJI(-0.2f, 0.0f, -0.37f, 0.16f, -0.37f, 0.36f);
        r9.LJJIJIIJI(0.7f);
        r9.LJIJI(0.0f, 0.2f, 0.17f, 0.38f, 0.39f, 0.38f);
        r9.LJJIIJ(9.1f);
        r9.LJIJI(0.2f, 0.0f, 0.38f, -0.17f, 0.38f, -0.38f);
        r9.LJJIJIIJI(-0.69f);
        r9.LJIJI(0.0f, -0.2f, -0.17f, -0.37f, -0.38f, -0.37f);
        r9.LJJIIJ(-9.12f);
        r9.LJIIIZ();
        r9.LJJIIZ(6.15f, -12.75f);
        r9.LJIJI(-0.2f, 0.0f, -0.37f, 0.17f, -0.37f, 0.38f);
        r9.LJJIJIIJI(0.56f);
        r9.LJJIIJ(-2.17f);
        r9.LJIL(0.2f, -0.2f, 0.2f);
        r9.LJJIJIIJI(1.07f);
        r9.LJIJI(0.0f, 0.1f, 0.09f, 0.18f, 0.19f, 0.18f);
        r9.LJJIIJ(2.18f);
        r9.LJJIJIIJI(1.5f);
        r9.LJIL(3.17f, -2.56f, -1.1f);
        r9.LJIJI(-2.41f, 0.0f, -4.17f, 2.02f, -4.17f, 4.72f);
        r9.LJIJI(0.0f, 2.69f, 1.77f, 4.68f, 4.17f, 4.68f);
        r9.LJIJI(1.28f, 0.0f, 2.28f, -0.5f, 2.74f, -1.29f);
        r9.LJJIJIIJI(0.7f);
        r9.LJIJI(0.0f, 0.21f, 0.17f, 0.39f, 0.39f, 0.39f);
        r9.LJJIIJ(2.22f);
        r9.LJIJI(0.23f, 0.0f, 0.41f, -0.19f, 0.41f, -0.41f);
        r9.LJJIJIIJI(-9.2f);
        r9.LJJIIJ(1.04f);
        r9.LJIJI(0.12f, 0.0f, 0.2f, -0.08f, 0.2f, -0.2f);
        r9.LJJIJIIJI(-1.04f);
        r9.LJIL(0.2f, -0.19f, -0.2f);
        r9.LJJIIJ(-1.05f);
        r9.LJJIJIIJI(-0.56f);
        r9.LJIJI(0.0f, -0.2f, -0.17f, -0.38f, -0.38f, -0.38f);
        r9.LJJIIJ(-2.45f);
        r9.LJIIIZ();
        r9.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r2 = new 05nN();
        this.LJII = r2;
        05rh.vk(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}

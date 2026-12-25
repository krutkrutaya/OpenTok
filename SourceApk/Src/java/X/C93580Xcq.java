package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Xcq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C93580Xcq extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C93580Xcq() {
        05rh.um(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(24.3f, 17.93f);
        ((05mx) this).LIZJ.LJIJI(1.16f, 0.0f, 1.75f, 0.5f, 1.75f, 1.48f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 1.0f, -0.59f, 1.5f, -1.76f, 1.5f);
        ((05mx) this).LIZJ.LJJIIJ(-1.68f);
        ((05mx) this).LIZJ.LJJIJIIJI(-2.98f);
        ((05mx) this).LIZJ.LJJIIJ(1.68f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(24.14f, 13.29f);
        ((05mx) this).LIZJ.LJIJI(0.5f, 0.0f, 0.86f, 0.12f, 1.12f, 0.36f);
        ((05mx) this).LIZJ.LJIJI(0.27f, 0.25f, 0.4f, 0.59f, 0.4f, 1.02f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.42f, -0.13f, 0.76f, -0.4f, 1.0f);
        ((05mx) this).LIZJ.LJIJI(-0.27f, 0.25f, -0.65f, 0.37f, -1.14f, 0.37f);
        ((05mx) this).LIZJ.LJJIIJ(-1.51f);
        ((05mx) this).LIZJ.LJJIJLIJ(13.3f);
        ((05mx) this).LIZJ.LJJIIJ(1.53f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r9 = new 05nN();
        this.LJFF = r9;
        05rh.t5(r9);
        r9.LJJ(0.6f, 0.79f, 0.43f);
        r9.LJJ(15.64f, -4.61f, 14.94f);
        05rh.Wh(r9);
        r9.LJIJI(-0.79f, -0.05f, -1.72f, -0.06f, -2.65f, 0.02f);
        r9.LJIJI(-0.7f, 0.05f, -1.46f, 0.15f, -2.2f, 0.35f);
        r9.LJJ(0.6f, -0.68f, -0.25f);
        r9.LIZIZ(15.61f, 23.94f, 3.28f);
        r9.LJIIIZ();
        r9.LJJIIZ(-1.0f, 5.91f);
        r9.LJIL(0.4f, -0.4f, 0.4f);
        r9.LJJIJIIJI(1.62f);
        r9.LJIILIIL(20.4f);
        r9.LJIJI(-0.49f, 0.0f, -0.88f, 0.4f, -0.88f, 0.89f);
        r9.LJJIJLIJ(22.1f);
        r9.LJIJI(0.0f, 0.49f, 0.39f, 0.88f, 0.87f, 0.88f);
        r9.LJJIIJ(2.15f);
        r9.LJJIJIIJI(1.77f);
        r9.LJIJI(0.0f, 0.22f, 0.18f, 0.4f, 0.4f, 0.4f);
        r9.LJJIIJ(1.4f);
        r9.LJIJI(0.2f, 0.0f, 0.37f, -0.16f, 0.37f, -0.37f);
        r9.LJJIJIIJI(-1.8f);
        r9.LJIJI(1.41f, -0.02f, 2.5f, -0.31f, 3.3f, -0.89f);
        r9.LJIL(2.86f, 1.21f, -2.45f);
        r9.LJIJI(0.0f, -0.87f, -0.28f, -1.55f, -0.84f, -2.04f);
        r9.LJIL(3.6f, -2.28f, -0.8f);
        r9.LJJIJIIJI(-0.12f);
        r9.LJIL(3.0f, 1.33f, -0.41f);
        r9.LJIJI(0.4f, -0.24f, 0.7f, -0.54f, 0.92f, -0.92f);
        r9.LJIJI(0.22f, -0.38f, 0.33f, -0.8f, 0.33f, -1.25f);
        r9.LJIJI(0.0f, -0.95f, -0.32f, -1.67f, -0.96f, -2.16f);
        r9.LJIL(4.68f, -2.86f, -0.73f);
        r9.LJJIIJ(-0.15f);
        r9.LJJIJLIJ(9.58f);
        r9.LJIL(0.38f, -0.38f, -0.39f);
        r9.LJJIIJ(-1.4f);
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

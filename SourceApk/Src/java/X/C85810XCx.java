package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XCx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C85810XCx extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C85810XCx() {
        05rh.og(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJIIZILJ(23.45f, 12.57f);
        r8.LJIJI(2.8f, 0.0f, 4.57f, 1.12f, 5.2f, 3.0f);
        r8.LJJIIJ(1.1f);
        r8.LJIJI(0.13f, 0.0f, 0.24f, 0.1f, 0.24f, 0.23f);
        r8.LJJIJIIJI(0.75f);
        r8.LJIJI(0.0f, 0.13f, -0.1f, 0.24f, -0.24f, 0.24f);
        r8.LJJIIJ(-0.89f);
        r8.LJIJI(0.02f, 0.12f, 0.02f, 0.25f, 0.02f, 0.37f);
        r8.LJJIJ(0.0f, 0.26f, -0.02f, 0.38f);
        r8.LJJIIJ(0.9f);
        r8.LJIJI(0.12f, 0.0f, 0.23f, 0.11f, 0.23f, 0.24f);
        r8.LJJIJIIJI(0.75f);
        r8.LJIJI(0.0f, 0.13f, -0.1f, 0.24f, -0.24f, 0.24f);
        r8.LJJIIJ(-1.1f);
        r8.LJIJI(-0.63f, 1.87f, -2.4f, 2.98f, -5.2f, 2.98f);
        r8.LJJIIJ(-1.74f);
        r8.LJJIJIIJI(2.62f);
        r8.LJIJI(0.0f, 0.3f, -0.25f, 0.55f, -0.55f, 0.55f);
        r8.LJJIIJ(-2.13f);
        r8.LJJ(0.55f, -0.54f, -0.55f);
        r8.LJJIJIIJI(-5.6f);
        r8.LJJIIJ(-1.04f);
        r8.LJJ(0.24f, -0.24f, -0.23f);
        r8.LJJIJIIJI(-0.76f);
        r8.LJIJI(0.0f, -0.13f, 0.1f, -0.24f, 0.24f, -0.24f);
        r8.LJJIIJ(1.03f);
        r8.LJJIJIIJI(-0.75f);
        r8.LJJIIJ(-1.04f);
        r8.LJJ(0.23f, -0.23f, -0.23f);
        r8.LJJIJIIJI(-0.76f);
        r8.LJIJI(0.0f, -0.13f, 0.11f, -0.24f, 0.24f, -0.24f);
        r8.LJJIIJ(1.04f);
        r8.LJJIJIIJI(-2.14f);
        r8.LJIJI(0.0f, -0.47f, 0.38f, -0.85f, 0.85f, -0.85f);
        r8.LJJIIJ(4.11f);
        r8.LJIIIZ();
        r8.LJJIIZ(-1.74f, 7.0f);
        r8.LJJIIJ(1.65f);
        r8.LJIJI(0.91f, 0.0f, 1.61f, -0.27f, 2.04f, -0.8f);
        r8.LJJIIJ(-3.69f);
        r8.LJJIJIIJI(0.8f);
        r8.LJIIIZ();
        r8.LJJIIZ(0.0f, -2.03f);
        r8.LJJIIJ(4.16f);
        r8.LJIJI(0.02f, -0.12f, 0.02f, -0.24f, 0.02f, -0.38f);
        r8.LJIJI(0.0f, -0.12f, 0.0f, -0.25f, -0.02f, -0.37f);
        r8.LJIILIIL(21.7f);
        r8.LJJIJIIJI(0.75f);
        r8.LJIIIZ();
        r8.LJJIIZ(0.0f, -1.98f);
        r8.LJJIIJ(3.7f);
        r8.LJIJI(-0.44f, -0.54f, -1.14f, -0.82f, -2.05f, -0.82f);
        r8.LJIILIIL(21.7f);
        r8.LJJIJIIJI(0.82f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r2 = new 05nN();
        this.LJII = r2;
        05rh.bo(r2);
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

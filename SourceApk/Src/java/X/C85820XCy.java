package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XCy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C85820XCy extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;
    public final Paint LJIIIIZZ;
    public final 05nN LJIIIZ;

    public C85820XCy() {
        05rh.og(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(25.05f, 26.46f);
        r3.LJIJI(0.0f, 0.2f, -0.17f, 0.38f, -0.38f, 0.38f);
        r3.LJIILIIL(23.3f);
        r3.LJJ(0.4f, -0.4f, -0.4f);
        r3.LJJIJIIJI(-1.76f);
        r3.LJJIIJ(2.15f);
        r3.LJJIJIIJI(1.78f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r7 = new 05nN();
        this.LJII = r7;
        r7.LJIIZILJ(24.67f, 11.03f);
        r7.LJIJI(0.2f, 0.0f, 0.38f, 0.17f, 0.38f, 0.38f);
        r7.LJJIJIIJI(1.62f);
        r7.LJJIIJ(0.14f);
        r7.LJIJI(1.25f, 0.0f, 2.19f, 0.24f, 2.83f, 0.73f);
        r7.LJIJI(0.64f, 0.48f, 0.96f, 1.2f, 0.96f, 2.13f);
        r7.LJIJI(0.0f, 0.45f, -0.11f, 0.86f, -0.33f, 1.24f);
        r7.LJIJI(-0.22f, 0.37f, -0.53f, 0.67f, -0.91f, 0.9f);
        r7.LJIJI(-0.38f, 0.24f, -0.82f, 0.37f, -1.32f, 0.42f);
        r7.LJJIJIIJI(0.11f);
        r7.LJIJI(0.95f, 0.05f, 1.7f, 0.31f, 2.26f, 0.8f);
        r7.LJIJI(0.55f, 0.48f, 0.83f, 1.15f, 0.83f, 2.01f);
        r7.LJIJI(0.0f, 1.04f, -0.4f, 1.85f, -1.21f, 2.43f);
        r7.LJIJI(-0.8f, 0.59f, -1.91f, 0.88f, -3.36f, 0.88f);
        r7.LJJIIJ(-4.17f);
        r7.LJJ(0.87f, -0.87f, -0.87f);
        r7.LJJIJIIJI(-9.9f);
        r7.LJIJI(0.0f, -0.5f, 0.4f, -0.88f, 0.88f, -0.88f);
        r7.LJJIIJ(2.11f);
        r7.LJJIJIIJI(-1.61f);
        r7.LJIJI(0.0f, -0.22f, 0.18f, -0.4f, 0.4f, -0.4f);
        r7.LJJIIJ(1.38f);
        r7.LJIIIZ();
        r7.LJJIIZ(-1.7f, 11.6f);
        r7.LJJIIJ(1.66f);
        r7.LJIJI(1.16f, 0.0f, 1.74f, -0.5f, 1.74f, -1.49f);
        r7.LJIJI(0.0f, -0.98f, -0.58f, -1.47f, -1.74f, -1.47f);
        r7.LJJIIJ(-1.67f);
        r7.LJJIJIIJI(2.96f);
        r7.LJIIIZ();
        r7.LJJIIZ(0.0f, -4.82f);
        r7.LJJIIJ(1.5f);
        r7.LJIJI(0.48f, 0.0f, 0.85f, -0.13f, 1.12f, -0.37f);
        r7.LJIJI(0.26f, -0.24f, 0.4f, -0.57f, 0.4f, -0.99f);
        r7.LJIJI(0.0f, -0.43f, -0.14f, -0.76f, -0.4f, -1.0f);
        r7.LJIJI(-0.26f, -0.25f, -0.62f, -0.37f, -1.1f, -0.37f);
        r7.LJJIIJ(-1.53f);
        r7.LJJIJIIJI(2.73f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIIZZ = paint3;
        05nN r1 = new 05nN();
        this.LJIIIZ = r1;
        05rh.bo(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint3);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
        canvas.drawPath(this.LJIIIZ.LIZ, this.LJIIIIZZ);
    }
}

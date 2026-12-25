package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X0l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C82570X0l extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C82570X0l() {
        ((05mx) this).LIZJ.LJIIZILJ(38.0f, 18.0f);
        05rh.ke(((05mx) this).LIZJ);
        05rh.ck(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-6.0f);
        05rh.ke(((05mx) this).LIZJ);
        05rh.Sr(((05mx) this).LIZJ);
        05rh.Fb(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(6.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(1.0f);
        05rh.v2(((05mx) this).LIZJ);
        05rh.ei(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(6.0f);
        05rh.uj(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-6.0f);
        05rh.ei(((05mx) this).LIZJ);
        05rh.Sg(((05mx) this).LIZJ);
        05rh.O(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(25.9f, 4.55f);
        r7.LJIJI(0.1f, 0.21f, 0.1f, 0.49f, 0.1f, 1.05f);
        r7.LJJIJIIJI(0.8f);
        05rh.y4(r7);
        r7.LJJIIJ(-5.6f);
        05rh.M9(r7);
        r7.LJIIJ(8.0f, 14.94f, 8.0f, 16.53f, 8.0f, 18.8f);
        r7.LJJIJIIJI(21.87f);
        r7.LJIJJ(2.92f, -2.92f);
        r7.LJIJI(0.9f, -0.9f, 1.57f, -1.57f, 2.39f, -2.07f);
        r7.LJJ(8.0f, 2.3f, -0.96f);
        r7.LJJ(13.5f, 3.16f, -0.22f);
        r7.LJIILIIL(29.2f);
        05rh.db(r7);
        r7.LJJIJIIJI(-0.1f);
        05rh.y8(r7);
        r7.LJJIJIIJI(0.19f);
        r7.LJIJI(0.0f, 2.16f, 0.0f, 3.91f, -0.12f, 5.33f);
        r7.LJJ(10.25f, -0.97f, 3.92f);
        r7.LJJ(10.0f, -4.37f, 4.37f);
        r7.LJIJI(-1.18f, 0.6f, -2.46f, 0.86f, -3.92f, 0.97f);
        r7.LJIJI(-1.42f, 0.12f, -3.17f, 0.12f, -5.33f, 0.12f);
        r7.LJIILIIL(18.98f);
        r7.LJIJI(-1.57f, 0.0f, -2.02f, 0.01f, -2.43f, 0.11f);
        r7.LJIL(4.0f, -1.15f, 0.48f);
        r7.LJIJI(-0.36f, 0.22f, -0.7f, 0.53f, -1.8f, 1.64f);
        r7.LJIJJ(-3.5f, 3.5f);
        r7.LJIJI(-0.39f, 0.39f, -0.77f, 0.76f, -1.1f, 1.04f);
        r7.LJIJI(-0.29f, 0.25f, -0.9f, 0.74f, -1.76f, 0.8f);
        r7.LJJ(3.0f, -2.52f, -1.04f);
        r7.LJJ(3.17f, -0.68f, -1.82f);
        r7.LJIIJ(4.0f, 42.78f, 4.0f, 42.25f, 4.0f, 41.71f);
        r7.LJJIJIIJI(-23.0f);
        r7.LJIJI(0.0f, -2.16f, 0.0f, -3.91f, 0.12f, -5.33f);
        r7.LJIJI(0.11f, -1.45f, 0.37f, -2.74f, 0.97f, -3.92f);
        r7.LJJ(10.0f, 4.37f, -4.37f);
        r7.LJIJI(1.18f, -0.6f, 2.47f, -0.86f, 3.92f, -0.97f);
        r7.LJIIJ(14.8f, 4.0f, 16.55f, 4.0f, 18.71f, 4.0f);
        r7.LJJIIJ(5.69f);
        05rh.W5(r7);
        r7.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

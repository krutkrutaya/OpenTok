package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WvM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C79580WvM extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C79580WvM() {
        ((05mx) this).LIZJ.LJIIZILJ(30.0f, 33.08f);
        05rh.vc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-7.16f);
        ((05mx) this).LIZJ.LJIJI(-1.33f, 0.0f, -2.45f, 0.0f, -3.37f, -0.07f);
        ((05mx) this).LIZJ.LJJ(7.14f, -2.73f, -0.7f);
        ((05mx) this).LIZJ.LJJ(7.0f, -3.06f, -3.05f);
        ((05mx) this).LIZJ.LJJ(7.14f, -0.69f, -2.73f);
        ((05mx) this).LIZJ.LIZIZ(44.6f, 3.0f, 33.08f);
        ((05mx) this).LIZJ.LJJIJLIJ(14.92f);
        05rh.zn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIJ(10.47f, 5.0f, 11.6f, 5.0f, 12.92f, 5.0f);
        ((05mx) this).LIZJ.LJJIIJ(7.16f);
        ((05mx) this).LIZJ.LJIJI(1.33f, 0.0f, 2.45f, 0.0f, 3.37f, 0.07f);
        ((05mx) this).LIZJ.LJIJI(0.95f, 0.08f, 1.86f, 0.25f, 2.73f, 0.7f);
        ((05mx) this).LIZJ.LJJ(7.0f, 3.06f, 3.05f);
        ((05mx) this).LIZJ.LJIJI(0.44f, 0.87f, 0.6f, 1.78f, 0.69f, 2.73f);
        ((05mx) this).LIZJ.LJIJI(0.07f, 0.92f, 0.07f, 2.04f, 0.07f, 3.37f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.32f, -0.26f, 0.58f, -0.58f, 0.58f);
        ((05mx) this).LIZJ.LJIILIIL(26.5f);
        05rh.fi(((05mx) this).LIZJ);
        05rh.N9(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIJ(22.4f, 9.0f, 21.43f, 9.0f, 20.0f, 9.0f);
        ((05mx) this).LIZJ.LJJIIJ(-7.0f);
        05rh.j3(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIJ(7.0f, 12.6f, 7.0f, 13.57f, 7.0f, 15.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(18.0f);
        05rh.pp(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(7.0f);
        ((05mx) this).LIZJ.LJIJI(1.43f, 0.0f, 2.39f, 0.0f, 3.12f, -0.06f);
        ((05mx) this).LIZJ.LJIL(3.3f, 1.24f, -0.27f);
        ((05mx) this).LIZJ.LJIL(3.0f, 1.31f, -1.3f);
        ((05mx) this).LIZJ.LJIJI(0.1f, -0.21f, 0.21f, -0.54f, 0.27f, -1.25f);
        ((05mx) this).LIZJ.LJIJI(0.06f, -0.73f, 0.06f, -1.69f, 0.06f, -3.12f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.28f, 0.22f, -0.5f, 0.5f, -0.5f);
        ((05mx) this).LIZJ.LJJIIJ(2.92f);
        ((05mx) this).LIZJ.LJIJI(0.32f, 0.0f, 0.58f, 0.26f, 0.58f, 0.58f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(34.7f, 13.3f);
        05rh.k5(r4);
        r4.LJIILL(39.17f, 26.0f);
        r4.LJIILIIL(18.0f);
        05rh.e3(r4);
        r4.LJJIIJ(21.17f);
        r4.LJIJJ(-5.88f, -5.88f);
        05rh.Ue(r4);
        r4.LJIJJ(1.42f, -1.42f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

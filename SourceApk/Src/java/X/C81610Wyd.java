package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wyd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81610Wyd extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C81610Wyd() {
        05rh.O0(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(4.21f);
        ((05mx) this).LIZJ.LJIL(17.6f, 3.33f, 4.0f);
        05rh.T5(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(13.68f);
        ((05mx) this).LIZJ.LJIL(15.47f, -4.0f, -1.12f);
        05rh.qd(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIJ(34.22f, 6.0f, 33.15f, 6.0f, 31.4f, 6.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(34.7f, 40.0f);
        05rh.me(r3);
        r3.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r8 = new 05nN();
        this.LJII = r8;
        r8.LJIIZILJ(34.7f, 46.0f);
        r8.LJIJI(-7.36f, 0.0f, -11.08f, -6.2f, -11.69f, -8.9f);
        r8.LJJ(0.45f, 0.0f, -0.2f);
        r8.LJIJI(0.6f, -2.7f, 4.33f, -8.9f, 11.69f, -8.9f);
        r8.LJIJI(7.36f, 0.0f, 11.08f, 6.2f, 11.69f, 8.9f);
        r8.LJJIJIIJI(0.2f);
        r8.LJIJI(-0.6f, 2.7f, -4.33f, 8.9f, -11.69f, 8.9f);
        r8.LJIIIZ();
        r8.LJJIIZ(5.58f, -6.3f);
        r8.LIZ(9.33f, 42.2f, 37.0f);
        r8.LJIL(9.33f, -1.92f, -2.7f);
        r8.LIZ(7.73f, 34.7f, 32.0f);
        r8.LJIJI(-2.45f, 0.0f, -4.26f, 1.0f, -5.58f, 2.3f);
        r8.LIZ(9.33f, 27.2f, 37.0f);
        r8.LJIJI(0.33f, 0.73f, 0.95f, 1.75f, 1.92f, 2.7f);
        r8.LIZ(7.73f, 34.7f, 42.0f);
        r8.LJIJI(2.45f, 0.0f, 4.26f, -1.0f, 5.58f, -2.3f);
        r8.LJIIIZ();
        r8.LJIIZILJ(32.0f, 13.0f);
        05rh.uj(r8);
        r8.LJIILIIL(16.0f);
        05rh.e3(r8);
        r8.LJJIIJ(16.0f);
        r8.LJIIIZ();
        r8.LJIIZILJ(25.0f, 22.0f);
        05rh.uj(r8);
        r8.LJJIIJ(-9.0f);
        05rh.e3(r8);
        r8.LJJIIJ(9.0f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}

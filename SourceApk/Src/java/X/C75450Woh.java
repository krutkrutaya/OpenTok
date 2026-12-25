package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Woh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C75450Woh extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C75450Woh() {
        ((05mx) this).LIZJ.LJIIZILJ(2.0f, 23.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -3.55f, 0.84f, -6.91f, 2.34f, -9.88f);
        ((05mx) this).LIZJ.LJIJJ(4.56f, 4.56f);
        ((05mx) this).LIZJ.LJIIJ(8.32f, 19.35f, 8.0f, 21.14f, 8.0f, 23.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(1.6f);
        ((05mx) this).LIZJ.LJJ(13.38f, 3.57f, -0.6f);
        ((05mx) this).LIZJ.LJIJI(0.33f, 0.0f, 1.03f, -0.04f, 1.72f, 0.28f);
        05rh.C7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(9.42f, 6.52f);
        r6.LJIILL(5.73f, 2.83f);
        05rh.lc(r6);
        r6.LJIILL(2.83f, 4.32f);
        05rh.Ni(r6);
        r6.LJIILL(42.4f, 45.3f);
        r6.LJIL(1.0f, 1.4f, 0.0f);
        r6.LJIJJ(1.5f, -1.48f);
        05rh.Vp(r6);
        r6.LJIJJ(-2.45f, -2.45f);
        r6.LJIIJ(44.69f, 38.55f, 46.0f, 36.3f, 46.0f, 33.0f);
        05rh.w0(r6);
        r6.LIZ(22.0f, 9.42f, 6.52f);
        r6.LJIIIZ();
        r6.LJJIIZ(4.25f, 4.26f);
        r6.LJIILL(33.0f, 30.1f);
        r6.LJJIJLIJ(27.38f);
        r6.LJIJI(0.0f, -0.35f, -0.02f, -1.1f, 0.34f, -1.78f);
        r6.LJIJI(0.3f, -0.56f, 0.8f, -1.04f, 1.37f, -1.32f);
        r6.LJIJI(0.7f, -0.32f, 1.4f, -0.29f, 1.72f, -0.27f);
        r6.LJIJI(1.21f, 0.06f, 2.4f, 0.22f, 3.57f, 0.59f);
        05rh.w0(r6);
        r6.LJIL(16.0f, -26.33f, -12.22f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

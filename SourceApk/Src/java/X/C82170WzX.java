package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WzX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C82170WzX extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C82170WzX() {
        ((05mx) this).LIZJ.LJJIIZ(23.41f, 17.17f);
        ((05mx) this).LIZJ.LJIJJ(-0.1f, 0.36f);
        ((05mx) this).LIZJ.LJIJJ(-0.06f, 0.21f);
        ((05mx) this).LIZJ.LJIJJ(-0.23f, 0.83f);
        ((05mx) this).LIZJ.LJJ(10.08f, -6.43f, 6.52f);
        ((05mx) this).LIZJ.LJIJJ(-0.82f, 0.24f);
        ((05mx) this).LIZJ.LJIJJ(-0.24f, 0.07f);
        ((05mx) this).LIZJ.LJIL(0.64f, 0.0f, 1.2f);
        ((05mx) this).LIZJ.LJIJJ(0.24f, 0.07f);
        ((05mx) this).LIZJ.LJIJJ(0.82f, 0.24f);
        ((05mx) this).LIZJ.LJJ(10.08f, 6.66f, 7.35f);
        ((05mx) this).LIZJ.LJIJJ(0.06f, 0.2f);
        ((05mx) this).LIZJ.LJIJJ(0.1f, 0.37f);
        ((05mx) this).LIZJ.LJIJI(0.23f, 0.5f, 0.95f, 0.5f, 1.18f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(0.1f, -0.36f);
        ((05mx) this).LIZJ.LJIJJ(0.06f, -0.21f);
        ((05mx) this).LIZJ.LJIJJ(0.23f, -0.83f);
        ((05mx) this).LIZJ.LJJ(10.08f, 7.25f, -6.76f);
        ((05mx) this).LIZJ.LJIJJ(0.24f, -0.08f);
        ((05mx) this).LIZJ.LJIL(0.64f, 0.0f, -1.19f);
        ((05mx) this).LIZJ.LJIJJ(-0.24f, -0.07f);
        ((05mx) this).LIZJ.LJIJJ(-0.82f, -0.24f);
        ((05mx) this).LIZJ.LJJ(10.08f, -6.66f, -7.35f);
        ((05mx) this).LIZJ.LJIJJ(-0.06f, -0.2f);
        ((05mx) this).LIZJ.LJIJJ(-0.1f, -0.37f);
        ((05mx) this).LIZJ.LJIL(0.64f, -1.18f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(17.11f, 6.6f);
        r5.LJIL(3.0f, -2.93f, 2.36f);
        r5.LJIJJ(-0.5f, 2.26f);
        r5.LJIILIIL(8.0f);
        05rh.N5(r5);
        r5.LJJIJLIJ(35.9f);
        r5.LJIL(6.0f, 6.0f, 6.0f);
        r5.LJJIIJ(32.0f);
        r5.LJIL(6.0f, 6.0f, -6.0f);
        r5.LJJIJLIJ(17.22f);
        r5.LJIL(6.0f, -6.0f, -6.0f);
        r5.LJJIIJ(-5.68f);
        r5.LJIJJ(-0.5f, -2.26f);
        r5.LJIL(3.0f, -2.93f, -2.35f);
        r5.LJIILIIL(17.11f);
        r5.LJIIIZ();
        r5.LJJIIZ(0.3f, 6.28f);
        r5.LJIJJ(0.5f, -2.27f);
        r5.LJIILIIL(30.1f);
        r5.LJIJJ(0.5f, 2.27f);
        r5.LJIL(3.0f, 2.93f, 2.34f);
        r5.LJIILIIL(40.0f);
        05rh.Do(r5);
        r5.LJJIJLIJ(35.9f);
        r5.LJJ(2.0f, -2.0f, 2.0f);
        r5.LJIILIIL(8.0f);
        05rh.Dq(r5);
        r5.LJJIJLIJ(17.22f);
        05rh.w4(r5);
        r5.LJJIIJ(6.48f);
        r5.LJIL(3.0f, 2.93f, -2.34f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

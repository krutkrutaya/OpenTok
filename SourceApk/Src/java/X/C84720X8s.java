package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X8s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C84720X8s extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C84720X8s() {
        ((05mx) this).LIZJ.LJIIZILJ(18.81f, 23.0f);
        05rh.C8(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        r10.LJIIZILJ(22.65f, 3.2f);
        r10.LJJ(4.0f, 5.37f, -1.77f);
        r10.LJIJJ(10.71f, 5.4f);
        r10.LJJ(4.0f, 1.77f, 5.38f);
        r10.LJIJJ(-1.22f, 2.52f);
        r10.LJJ(6.0f, 4.7f, 6.41f);
        r10.LJIJJ(-1.5f, 16.58f);
        r10.LIZIZ(8.0f, 34.53f, 45.0f);
        r10.LJIILIIL(13.48f);
        r10.LJJ(8.0f, -7.97f, -7.28f);
        r10.LJIJJ(-1.5f, -16.58f);
        r10.LJJ(6.0f, 5.4f, -6.51f);
        r10.LJJIJLIJ(10.0f);
        05rh.ra(r10);
        r10.LJJIIJ(7.82f);
        r10.LJIJJ(1.42f, -2.8f);
        r10.LJIIIZ();
        r10.LJIIZILJ(36.6f, 11.1f);
        r10.LJIL(0.8f, -0.37f, -1.05f);
        r10.LJIJJ(-9.29f, -4.69f);
        r10.LJIL(0.8f, -1.08f, 0.37f);
        r10.LJIJJ(-1.03f, 2.2f);
        r10.LJIJI(0.36f, 0.6f, 0.57f, 1.3f, 0.57f, 2.06f);
        r10.LJJIJIIJI(4.6f);
        r10.LJIILIIL(35.0f);
        r10.LJIJJ(1.6f, -3.49f);
        r10.LJIIIZ();
        r10.LJIIZILJ(13.33f, 18.6f);
        r10.LJIILIIL(9.99f);
        r10.LJIL(2.0f, -2.0f, 2.18f);
        r10.LJIJJ(1.5f, 16.58f);
        r10.LIZ(4.0f, 13.49f, 41.0f);
        r10.LJJIIJ(21.04f);
        r10.LJIL(4.0f, 3.98f, -3.64f);
        r10.LJIILL(40.0f, 20.78f);
        r10.LJIL(2.0f, -1.99f, -2.18f);
        r10.LJIILIIL(13.33f);
        r10.LJIIIZ();
        r10.LJJIIZ(8.08f, -4.0f);
        r10.LJJIJIIJI(-3.8f);
        r10.LJIL(0.8f, -0.8f, -0.8f);
        r10.LJJIIJ(-6.4f);
        r10.LJIL(0.8f, -0.8f, 0.8f);
        r10.LJJIJIIJI(3.8f);
        05rh.Wn(r10);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WsU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C77800WsU extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C77800WsU() {
        ((05mx) this).LIZJ.LJIIZILJ(15.52f, 4.0f);
        ((05mx) this).LIZJ.LJJIIJ(16.96f);
        05rh.LJJIII(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(0.97f, -0.5f, 2.0f, -0.69f, 3.13f, -0.78f);
        ((05mx) this).LIZJ.LJIIJ(12.58f, 4.0f, 13.9f, 4.0f, 15.52f, 4.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(-3.7f, 4.08f);
        ((05mx) this).LIZJ.LJIJI(-0.87f, 0.07f, -1.32f, 0.2f, -1.64f, 0.36f);
        ((05mx) this).LIZJ.LJIL(4.0f, -1.74f, 1.74f);
        ((05mx) this).LIZJ.LJIJI(-0.16f, 0.32f, -0.3f, 0.77f, -0.36f, 1.64f);
        05rh.ho(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(15.6f);
        05rh.LJJLJ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIJ(35.28f, 8.0f, 34.1f, 8.0f, 32.4f, 8.0f);
        ((05mx) this).LIZJ.LJIILIIL(15.6f);
        ((05mx) this).LIZJ.LJIJI(-1.71f, 0.0f, -2.88f, 0.0f, -3.78f, 0.08f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(23.72f, 13.6f);
        r3.LJIL(0.5f, -0.5f, -0.6f);
        r3.LJJIIJ(-2.1f);
        r3.LJIL(0.8f, -0.78f, 0.64f);
        r3.LJIJJ(-0.98f, 4.86f);
        r3.LJJIIJ(-2.99f);
        r3.LJIL(0.8f, -0.78f, 0.64f);
        r3.LJIJJ(-0.42f, 2.06f);
        r3.LJIL(0.5f, 0.5f, 0.6f);
        r3.LJJIIJ(3.03f);
        r3.LJIJJ(-0.78f, 3.85f);
        r3.LJJIIJ(-3.0f);
        r3.LJIL(0.8f, -0.78f, 0.64f);
        r3.LJIJJ(-0.41f, 2.06f);
        r3.LJIL(0.5f, 0.49f, 0.6f);
        r3.LJJIIJ(3.03f);
        r3.LJIJJ(-1.1f, 5.45f);
        r3.LJIL(0.5f, 0.49f, 0.6f);
        r3.LJJIIJ(2.1f);
        r3.LJIL(0.8f, 0.79f, -0.64f);
        r3.LJIJJ(1.09f, -5.41f);
        r3.LJJIIJ(5.14f);
        r3.LJIJJ(-1.1f, 5.45f);
        r3.LJIL(0.5f, 0.5f, 0.6f);
        r3.LJJIIJ(2.1f);
        r3.LJIL(0.8f, 0.78f, -0.64f);
        r3.LJIJJ(1.1f, -5.41f);
        r3.LJJIIJ(2.72f);
        r3.LJIL(0.8f, 0.79f, -0.64f);
        r3.LJIJJ(0.41f, -2.06f);
        r3.LJIL(0.5f, -0.49f, -0.6f);
        r3.LJIILIIL(29.8f);
        r3.LJIJJ(0.78f, -3.85f);
        r3.LJJIIJ(2.73f);
        r3.LJIL(0.8f, 0.78f, -0.64f);
        r3.LJIJJ(0.42f, -2.06f);
        r3.LJIL(0.5f, -0.5f, -0.6f);
        r3.LJJIIJ(-2.77f);
        r3.LJIJJ(1.0f, -4.9f);
        r3.LJIL(0.5f, -0.5f, -0.6f);
        r3.LJIILIIL(29.8f);
        r3.LJIL(1.0f, -0.98f, 0.8f);
        r3.LJIJJ(-0.94f, 4.7f);
        r3.LJJIIJ(-5.15f);
        r3.LJIJJ(0.99f, -4.9f);
        r3.LJIIIZ();
        r3.LJJIIZ(3.49f, 8.2f);
        r3.LJIJJ(-0.78f, 3.85f);
        r3.LJJIIJ(-5.15f);
        r3.LJIJJ(0.78f, -3.85f);
        r3.LJJIIJ(5.15f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

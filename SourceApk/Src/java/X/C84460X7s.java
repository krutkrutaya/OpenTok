package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X7s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C84460X7s extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C84460X7s() {
        ((05mx) this).LIZJ.LJIIZILJ(18.46f, 24.02f);
        ((05mx) this).LIZJ.LJJIIJ(-3.5f);
        ((05mx) this).LIZJ.LJIJJ(1.77f, -6.36f);
        ((05mx) this).LIZJ.LJIJJ(1.73f, 6.36f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(30.86f, 28.55f);
        ((05mx) this).LIZJ.LJJIIJ(-1.6f);
        ((05mx) this).LIZJ.LJJIJIIJI(-9.61f);
        ((05mx) this).LIZJ.LJJIIJ(1.6f);
        ((05mx) this).LIZJ.LJIJI(3.06f, 0.0f, 4.62f, 1.76f, 4.62f, 4.82f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 3.05f, -1.54f, 4.8f, -4.62f, 4.8f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        05rh.Om(r8);
        r8.LJIIZILJ(13.9f, 16.0f);
        r8.LJJIIJ(5.65f);
        r8.LJIILL(24.1f, 31.5f);
        r8.LJJIIJ(-3.57f);
        r8.LJIJJ(-1.3f, -4.7f);
        r8.LJIILIIL(14.2f);
        r8.LJIJJ(-1.3f, 4.7f);
        r8.LJIILIIL(9.36f);
        r8.LJIJJ(4.53f, -15.51f);
        r8.LJIIIZ();
        r8.LJJIIZ(11.93f, 0.0f);
        r8.LJJIIJ(5.26f);
        r8.LJIJI(5.0f, 0.0f, 8.07f, 2.88f, 8.07f, 7.77f);
        r8.LJIJI(0.0f, 4.88f, -3.1f, 7.74f, -8.1f, 7.74f);
        r8.LJJIIJ(-5.23f);
        r8.LJJIJLIJ(15.99f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

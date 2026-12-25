package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WrN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C77110WrN extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C77110WrN() {
        ((05mx) this).LIZJ.LJIIZILJ(20.89f, 21.55f);
        ((05mx) this).LIZJ.LIZ(3.18f, 24.0f, 25.43f);
        ((05mx) this).LIZJ.LJIJI(2.05f, 0.0f, 3.57f, -1.9f, 3.11f, -3.88f);
        ((05mx) this).LIZJ.LJIJJ(-2.3f, -10.08f);
        ((05mx) this).LIZJ.LJIL(0.83f, -1.62f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(-2.3f, 10.08f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        05rh.up(r3);
        r3.LJIIZILJ(18.42f, 45.0f);
        r3.LJJIIJ(2.88f);
        r3.LJJIJLIJ(33.78f);
        r3.LJJIIJ(-3.9f);
        r3.LJIJJ(-1.74f, 1.88f);
        r3.LJJIJIIJI(3.43f);
        r3.LJIJJ(2.76f, -2.94f);
        r3.LJJIJIIJI(8.86f);
        r3.LJIIIZ();
        r3.LJJIIZ(10.91f, 0.0f);
        r3.LJJIIJ(3.2f);
        r3.LJIILL(29.8f, 40.6f);
        r3.LJIJJ(2.45f, -4.0f);
        r3.LJJIIJ(-3.22f);
        r3.LJIJJ(-1.33f, 2.53f);
        r3.LJIJJ(-1.3f, -2.53f);
        r3.LJJIIJ(-3.24f);
        r3.LJIJJ(2.46f, 4.06f);
        r3.LJIJJ(-2.7f, 4.35f);
        r3.LJJIIJ(3.2f);
        r3.LJIJJ(1.65f, -2.98f);
        r3.LJIJJ(1.56f, 2.98f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

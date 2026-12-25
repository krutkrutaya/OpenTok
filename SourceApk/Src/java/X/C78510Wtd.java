package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wtd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78510Wtd extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C78510Wtd() {
        ((05mx) this).LIZJ.LJIIZILJ(26.99f, 24.26f);
        ((05mx) this).LIZJ.LJJIFFI(3.0f, -5.98f, -0.52f);
        ((05mx) this).LIZJ.LJJ(3.0f, 5.98f, 0.52f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        05rh.y0(r4);
        r4.LJJIIZ(5.34f, -18.88f);
        r4.LJIJI(-0.27f, 0.6f, -0.4f, 0.88f, -0.6f, 1.14f);
        05rh.l6(r4);
        r4.LJJ(3.0f, 0.58f, -0.59f);
        r4.LJIJI(0.25f, -0.2f, 0.54f, -0.33f, 1.13f, -0.6f);
        r4.LJIJJ(11.73f, -5.6f);
        r4.LJIJI(1.23f, -0.58f, 1.84f, -0.88f, 2.2f, -0.77f);
        r4.LJJ(1.0f, 0.68f, 0.66f);
        r4.LJIJI(0.11f, 0.37f, -0.17f, 0.99f, -0.73f, 2.22f);
        r4.LJIJJ(-5.51f, 12.06f);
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

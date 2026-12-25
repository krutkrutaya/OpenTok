package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Xc2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C93080Xc2 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C93080Xc2() {
        05rh.zp(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        05rh.z3(r4);
        r4.LJJIIZ(-4.93f, 2.22f);
        r4.LJJ(28.92f, -5.98f, -4.65f);
        r4.LJJ(28.92f, -4.65f, -5.98f);
        r4.LJIJI(-0.35f, 1.12f, -0.7f, 2.32f, -1.07f, 3.58f);
        r4.LJIL(378.0f, -2.96f, 11.08f);
        r4.LJIJI(3.28f, -0.83f, 7.36f, -1.9f, 11.08f, -2.96f);
        r4.LJIJI(1.26f, -0.36f, 2.46f, -0.72f, 3.58f, -1.07f);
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

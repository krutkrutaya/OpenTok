package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wmx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C74370Wmx extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C74370Wmx() {
        05rh.N0(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJJIIZ(31.63f, 14.22f);
        r4.LJIJJ(-1.7f, -1.07f);
        r4.LJIL(1.02f, -1.39f, 0.33f);
        r4.LJIJJ(-6.66f, 10.66f);
        r4.LJIJJ(-3.6f, -4.1f);
        r4.LJIL(1.0f, -1.42f, -0.11f);
        r4.LJIJJ(-1.52f, 1.33f);
        r4.LJIL(1.01f, -0.09f, 1.42f);
        r4.LJIJJ(5.38f, 6.15f);
        r4.LJIL(2.0f, 3.22f, -0.26f);
        r4.LJIJJ(8.11f, -12.96f);
        r4.LJIJI(0.29f, -0.48f, 0.15f, -1.1f, -0.33f, -1.4f);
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

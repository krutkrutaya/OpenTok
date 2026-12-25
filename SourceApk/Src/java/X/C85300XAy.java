package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XAy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C85300XAy extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C85300XAy() {
        05rh.Tk(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(-12.9f, 5.13f);
        ((05mx) this).LIZJ.LJIL(0.9f, -1.23f, 0.29f);
        ((05mx) this).LIZJ.LJIJJ(-5.84f, 9.35f);
        ((05mx) this).LIZJ.LJIJJ(-3.15f, -3.6f);
        ((05mx) this).LIZJ.LJIL(0.88f, -1.25f, -0.1f);
        ((05mx) this).LIZJ.LJIJJ(-1.33f, 1.17f);
        ((05mx) this).LIZJ.LJIL(0.89f, -0.08f, 1.25f);
        ((05mx) this).LIZJ.LJIJJ(4.72f, 5.39f);
        ((05mx) this).LIZJ.LJIL(1.76f, 2.82f, -0.23f);
        ((05mx) this).LIZJ.LJIJJ(7.11f, -11.36f);
        ((05mx) this).LIZJ.LJIL(0.9f, -0.29f, -1.22f);
        ((05mx) this).LIZJ.LJIJJ(-1.49f, -0.94f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.cq(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WiD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C71430WiD extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C71430WiD() {
        ((05mx) this).LIZJ.LJIIZILJ(43.9f, 27.01f);
        ((05mx) this).LIZJ.LJJ(3.0f, 0.0f, 4.98f);
        ((05mx) this).LIZJ.LJIILL(27.91f, 42.77f);
        ((05mx) this).LIZJ.LJJ(7.0f, -7.84f, 0.0f);
        ((05mx) this).LIZJ.LJIILL(4.11f, 31.99f);
        ((05mx) this).LIZJ.LJJ(3.0f, 0.0f, -4.98f);
        ((05mx) this).LIZJ.LJIJJ(1.5f, -1.0f);
        ((05mx) this).LIZJ.LJIJJ(14.47f, 9.76f);
        ((05mx) this).LIZJ.LJIL(7.0f, 7.84f, 0.0f);
        ((05mx) this).LIZJ.LJIILL(42.39f, 26.0f);
        ((05mx) this).LIZJ.LJIJJ(1.5f, 1.01f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.lb(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

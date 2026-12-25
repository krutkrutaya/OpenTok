package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wjs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C72460Wjs extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C72460Wjs() {
        ((05mx) this).LIZJ.LJIIZILJ(31.7f, 20.62f);
        05rh.Vp(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-1.4f, -1.42f);
        05rh.qn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-5.17f, 5.17f);
        05rh.I9(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-2.67f, -2.67f);
        05rh.nc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(5.5f, 5.5f);
        05rh.LIZIZ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(8.0f, -8.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.Ka(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

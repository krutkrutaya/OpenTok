package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wzl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C82310Wzl extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C82310Wzl() {
        ((05mx) this).LIZJ.LJIIZILJ(23.3f, 19.88f);
        ((05mx) this).LIZJ.LJJ(1.0f, 1.4f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(7.35f, 7.34f);
        05rh.B2(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(26.0f, 26.83f);
        ((05mx) this).LIZJ.LJJIJLIJ(36.0f);
        05rh.LJJIIZI(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-9.17f);
        ((05mx) this).LIZJ.LJIJJ(-3.22f, 3.22f);
        05rh.I9(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-1.41f, -1.41f);
        05rh.Df(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(7.34f, -7.34f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.LLZL(r1);
        r1.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wko, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C73040Wko extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C73040Wko() {
        ((05mx) this).LIZJ.LJIIZILJ(22.3f, 13.3f);
        05rh.Pb(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(17.83f, 26.0f);
        ((05mx) this).LIZJ.LJIILIIL(34.0f);
        05rh.LIZ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(17.83f);
        ((05mx) this).LIZJ.LJIJJ(5.88f, -5.88f);
        05rh.Vp(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-1.42f, -1.42f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.ab(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

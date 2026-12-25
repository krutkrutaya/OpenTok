package ql4;

import X.05mx;
import X.05nN;
import X.05rh;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class oo1 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public oo1() {
        ((05mx) this).LIZJ.LJIIZILJ(33.0f, 26.0f);
        05rh.Na(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(18.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(22.5f, 17.0f);
        05rh.Sg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(15.0f);
        05rh.e3(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(6.5f);
        05rh.x2(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(25.0f, 34.0f);
        05rh.Na(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(10.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.x7(r1);
        r1.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

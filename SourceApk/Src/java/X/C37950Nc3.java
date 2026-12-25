package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Nc3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C37950Nc3 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C37950Nc3() {
        ((05mx) this).LIZJ.LJIIZILJ(26.07f, 13.03f);
        05rh.Cf(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-2.15f);
        05rh.Te(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(26.4f);
        05rh.vh(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(2.15f);
        05rh.jg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(13.03f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(22.02f, 35.39f);
        05rh.Sa(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.O8(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

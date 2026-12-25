package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X3p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C83390X3p extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C83390X3p() {
        ((05mx) this).LIZJ.LJIIZILJ(23.0f, 27.0f);
        05rh.za(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        05rh.LLLLJI(r4);
        r4.LJJIIZ(-4.0f, 0.0f);
        r4.LJJI(7.0f, -14.0f, 0.0f);
        05rh.ei(r4);
        r4.LJJIIJ(14.0f);
        05rh.ck(r4);
        r4.LJIIIZ();
        r4.LJJIIZ(7.0f, 12.0f);
        r4.LJIL(2.0f, -2.0f, -2.0f);
        r4.LJIILIIL(12.0f);
        05rh.Tg(r4);
        r4.LJJIJIIJI(14.0f);
        05rh.vj(r4);
        r4.LJJIIJ(24.0f);
        05rh.LLLILZ(r4);
        r4.LJJIJLIJ(25.0f);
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

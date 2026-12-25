package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X7y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C84520X7y extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C84520X7y() {
        ((05mx) this).LIZJ.LJIIZILJ(29.88f, 21.3f);
        ((05mx) this).LIZJ.LJIILL(26.0f, 25.16f);
        ((05mx) this).LIZJ.LJJIJLIJ(15.0f);
        05rh.tl(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(10.17f);
        05rh.Ad(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(5.0f, 4.0f);
        05rh.v6(r4);
        05rh.ei(r4);
        05rh.wh(r4);
        r4.LJJIIJ(3.0f);
        r4.LJJIJIIJI(16.08f);
        05rh.Ho(r4);
        r4.LJJIIJ(12.16f);
        05rh.va(r4);
        r4.LJJIJLIJ(18.0f);
        r4.LJJIIJ(3.0f);
        05rh.w2(r4);
        05rh.Sr(r4);
        05rh.Jm(r4);
        r4.LJIILIIL(5.0f);
        r4.LJIIIZ();
        r4.LJJIIZ(35.0f, 10.0f);
        r4.LJJIIJ(3.0f);
        05rh.Sr(r4);
        r4.LJJIIJ(-3.0f);
        05rh.ei(r4);
        r4.LJIIIZ();
        r4.LJJIIZ(-4.0f, -6.0f);
        r4.LJIILIIL(12.0f);
        r4.LJJIJIIJI(26.0f);
        05rh.pp(r4);
        r4.LJJIIJ(12.0f);
        05rh.LLLJL(r4);
        05rh.cm(r4);
        r4.LJIIZILJ(8.0f, 8.0f);
        r4.LJIILIIL(5.0f);
        05rh.ei(r4);
        r4.LJJIIJ(3.0f);
        05rh.cm(r4);
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

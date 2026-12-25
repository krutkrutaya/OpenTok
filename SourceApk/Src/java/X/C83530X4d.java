package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X4d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C83530X4d extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C83530X4d() {
        ((05mx) this).LIZJ.LJIIZILJ(34.68f, 6.0f);
        ((05mx) this).LIZJ.LJIILIIL(13.32f);
        05rh.LLILZIL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIJ(5.0f, 12.36f, 5.0f, 13.27f, 5.0f, 14.32f);
        ((05mx) this).LIZJ.LJJIJLIJ(36.0f);
        ((05mx) this).LIZJ.LJIILIIL(0.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(1.0f);
        05rh.mr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(21.0f);
        05rh.ck(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(9.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(14.4f);
        05rh.Z0(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LIZIZ(34.0f, 13.4f, 10.0f);
        ((05mx) this).LIZJ.LJJIIJ(29.24f);
        ((05mx) this).LIZJ.LJIL(6.0f, -2.92f, -3.35f);
        ((05mx) this).LIZJ.LJIL(6.1f, -2.33f, -0.59f);
        ((05mx) this).LIZJ.LJIIJ(36.64f, 6.0f, 35.73f, 6.0f, 34.68f, 6.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(48.0f, 18.0f);
        r4.LJIL(6.0f, -6.0f, -6.0f);
        r4.LJJIIJ(-8.0f);
        05rh.N5(r4);
        r4.LJJIJIIJI(20.0f);
        r4.LJIL(6.0f, 6.0f, 6.0f);
        05rh.Wn(r4);
        r4.LJIL(6.0f, 6.0f, -6.0f);
        r4.LJJIJLIJ(18.0f);
        r4.LJIIIZ();
        r4.LJJIIZ(-16.0f, 0.0f);
        05rh.w4(r4);
        05rh.Wn(r4);
        05rh.Do(r4);
        r4.LJJIJIIJI(20.0f);
        r4.LJJ(2.0f, -2.0f, 2.0f);
        r4.LJJIIJ(-8.0f);
        05rh.Dq(r4);
        r4.LJJIJLIJ(18.0f);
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

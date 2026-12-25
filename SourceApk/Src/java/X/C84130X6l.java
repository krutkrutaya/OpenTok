package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X6l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C84130X6l extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C84130X6l() {
        ((05mx) this).LIZJ.LJIIZILJ(14.0f, 27.0f);
        05rh.Oa(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(15.0f, 34.0f);
        05rh.jj(((05mx) this).LIZJ);
        05rh.mg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(12.0f, 2.0f);
        05rh.N5(r6);
        r6.LJJIJIIJI(32.0f);
        r6.LJIL(6.0f, 6.0f, 6.0f);
        r6.LJJIIJ(24.0f);
        r6.LJIL(6.0f, 6.0f, -6.0f);
        05rh.Sr(r6);
        r6.LJIL(6.0f, -6.0f, -6.0f);
        05rh.u8(r6);
        r6.LJJIIZ(24.0f, 4.0f);
        05rh.Do(r6);
        r6.LJJIJIIJI(32.0f);
        r6.LJJ(2.0f, -2.0f, 2.0f);
        r6.LJIILIIL(12.0f);
        05rh.Dq(r6);
        05rh.Sr(r6);
        05rh.w4(r6);
        r6.LJJIIJ(24.0f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

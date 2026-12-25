package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X3g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C83300X3g extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C83300X3g() {
        ((05mx) this).LIZJ.LJIIZILJ(21.0f, 28.5f);
        05rh.xj(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(29.5f, 31.0f);
        05rh.R7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(29.5f, 8.5f);
        r3.LJJ(5.5f, -3.5f, 5.13f);
        r3.LJJIJLIJ(16.0f);
        05rh.Wn(r3);
        05rh.Ef(r3);
        r3.LJJIJIIJI(15.0f);
        r3.LJJ(6.0f, -6.0f, 6.0f);
        r3.LJIILIIL(14.0f);
        r3.LJJ(6.0f, -6.0f, -6.0f);
        r3.LJJIJLIJ(22.0f);
        r3.LJJ(6.0f, 6.0f, -6.0f);
        05rh.Wn(r3);
        r3.LJJIJIIJI(-2.37f);
        r3.LJJIFFI(5.5f, 7.5f, -5.13f);
        r3.LJIIIZ();
        r3.LJIIZILJ(24.0f, 10.0f);
        05rh.zh(r3);
        r3.LJIIZILJ(14.0f, 20.0f);
        05rh.Tg(r3);
        r3.LJJIJIIJI(15.0f);
        05rh.vj(r3);
        r3.LJJIIJ(20.0f);
        05rh.LLLILZ(r3);
        r3.LJJIJLIJ(22.0f);
        r3.LJIL(2.0f, -2.0f, -2.0f);
        05rh.Q(r3);
        r3.LJIIZILJ(43.0f, 25.0f);
        05rh.za(r3);
        r3.LJIIZILJ(3.0f, 25.0f);
        05rh.Te(r3);
        r3.LJJIJIIJI(8.0f);
        05rh.LLF(r3);
        r3.LJJIJIIJI(-8.0f);
        05rh.Cf(r3);
        r3.LJIILIIL(3.0f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

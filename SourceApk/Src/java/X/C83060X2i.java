package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X2i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C83060X2i extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C83060X2i() {
        ((05mx) this).LIZJ.LJIIZILJ(21.28f, 17.22f);
        ((05mx) this).LIZJ.LIZ(1.5f, 19.0f, 18.5f);
        ((05mx) this).LIZJ.LJJIJIIJI(11.0f);
        ((05mx) this).LIZJ.LJIL(1.5f, 2.28f, 1.28f);
        ((05mx) this).LIZJ.LJIJJ(9.0f, -5.5f);
        ((05mx) this).LIZJ.LJIL(1.5f, 0.0f, -2.56f);
        ((05mx) this).LIZJ.LJIJJ(-9.0f, -5.5f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(7.0f, 36.0f);
        r4.LJJIJLIJ(12.0f);
        05rh.mp(r4);
        r4.LJJIIJ(24.0f);
        05rh.Tr(r4);
        r4.LJJIJIIJI(24.0f);
        r4.LJJ(5.0f, -5.0f, 5.0f);
        r4.LJIILIIL(12.0f);
        r4.LJJ(5.0f, -5.0f, -5.0f);
        r4.LJIIIZ();
        r4.LJJIIZ(29.0f, -26.0f);
        r4.LJIILIIL(12.0f);
        05rh.Tg(r4);
        r4.LJJIJIIJI(24.0f);
        05rh.vj(r4);
        r4.LJJIIJ(24.0f);
        05rh.LLLILZ(r4);
        r4.LJJIJLIJ(12.0f);
        r4.LJIL(2.0f, -2.0f, -2.0f);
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

package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X4a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C83500X4a extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C83500X4a() {
        ((05mx) this).LIZJ.LJIIZILJ(29.62f, 16.27f);
        ((05mx) this).LIZJ.LJIL(0.5f, -0.19f, -0.68f);
        ((05mx) this).LIZJ.LJIJJ(-0.86f, -0.5f);
        ((05mx) this).LIZJ.LJIL(0.5f, -0.69f, 0.18f);
        ((05mx) this).LIZJ.LJIJJ(-9.5f, 16.46f);
        ((05mx) this).LIZJ.LJIL(0.5f, 0.19f, 0.68f);
        ((05mx) this).LIZJ.LJIJJ(0.86f, 0.5f);
        ((05mx) this).LIZJ.LJIL(0.5f, 0.69f, -0.18f);
        ((05mx) this).LIZJ.LJIJJ(9.5f, -16.46f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(10.0f, 10.0f);
        05rh.ra(r6);
        r6.LJJIIJ(20.0f);
        r6.LJJ(4.0f, 4.0f, 4.0f);
        r6.LJJIJIIJI(28.0f);
        05rh.Ve(r6);
        r6.LJIILIIL(14.0f);
        r6.LJJ(4.0f, -4.0f, -4.0f);
        r6.LJJIJLIJ(10.0f);
        r6.LJIIIZ();
        r6.LJJIIZ(4.0f, -2.0f);
        05rh.Tg(r6);
        r6.LJJIJIIJI(28.0f);
        05rh.vj(r6);
        r6.LJJIIJ(20.0f);
        05rh.LLLILZ(r6);
        r6.LJJIJLIJ(10.0f);
        r6.LJIL(2.0f, -2.0f, -2.0f);
        05rh.Q(r6);
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

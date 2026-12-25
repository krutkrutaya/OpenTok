package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X8m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C84660X8m extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C84660X8m() {
        ((05mx) this).LIZJ.LJIIZILJ(14.5f, 6.0f);
        ((05mx) this).LIZJ.LJIILIIL(32.0f);
        ((05mx) this).LIZJ.LJJ(8.0f, 8.0f, 8.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(19.5f);
        05rh.LJJLIL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(14.0f);
        ((05mx) this).LIZJ.LJIL(6.0f, -6.0f, -6.0f);
        ((05mx) this).LIZJ.LJIILIIL(14.5f);
        05rh.LLLILZLLLI(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(13.0f, 12.0f);
        05rh.v6(r4);
        r4.LJJIJIIJI(25.0f);
        r4.LJIL(1.0f, 1.56f, 0.83f);
        r4.LJIJJ(10.94f, -7.5f);
        r4.LJIJJ(10.94f, 7.5f);
        r4.LIZ(1.0f, 34.0f, 41.0f);
        r4.LJJIJLIJ(16.0f);
        05rh.Jm(r4);
        r4.LJIILIIL(13.0f);
        r4.LJIIIZ();
        05rh.l3(r4);
        r4.LJJIIJ(17.0f);
        05rh.Do(r4);
        r4.LJJIJIIJI(23.1f);
        r4.LJIJJ(-9.93f, -6.8f);
        r4.LJIL(1.0f, -1.14f, 0.0f);
        r4.LJIILL(11.0f, 39.1f);
        r4.LJJIJLIJ(16.0f);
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

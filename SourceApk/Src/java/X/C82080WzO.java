package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WzO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C82080WzO extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C82080WzO() {
        ((05mx) this).LIZJ.LJIIZILJ(14.0f, 7.0f);
        05rh.Fb(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(18.5f);
        ((05mx) this).LIZJ.LJIJI(4.7f, 0.0f, 8.5f, 3.8f, 8.5f, 8.5f);
        ((05mx) this).LIZJ.LJJIJLIJ(33.0f);
        05rh.Sg(((05mx) this).LIZJ);
        05rh.Q3(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(14.5f);
        ((05mx) this).LIZJ.LIZ(5.5f, 33.5f, 9.0f);
        ((05mx) this).LIZJ.LJIILIIL(15.0f);
        05rh.ke(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(7.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(10.5f, 12.0f);
        r5.LJJIIJ(21.0f);
        r5.LJJ(4.5f, 4.5f, 4.5f);
        r5.LJJIJIIJI(21.0f);
        r5.LJJ(4.5f, -4.5f, 4.5f);
        r5.LJJIIJ(-21.0f);
        r5.LIZIZ(4.5f, 6.0f, 37.5f);
        r5.LJJIJIIJI(-21.0f);
        r5.LJJ(4.5f, 4.5f, -4.5f);
        r5.LJIIIZ();
        r5.LJJIIZ(7.78f, 8.22f);
        r5.LIZ(1.5f, 16.0f, 21.5f);
        r5.LJJIJIIJI(11.0f);
        r5.LJIL(1.5f, 2.28f, 1.28f);
        r5.LJIJJ(9.0f, -5.5f);
        r5.LJIL(1.5f, 0.0f, -2.56f);
        r5.LJIJJ(-9.0f, -5.5f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

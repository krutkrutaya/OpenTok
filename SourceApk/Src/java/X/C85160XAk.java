package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XAk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C85160XAk extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C85160XAk() {
        05rh.Ld(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(12.46f);
        ((05mx) this).LIZJ.LJIL(4.0f, -0.67f, 0.82f);
        ((05mx) this).LIZJ.LJIILL(37.0f, 30.2f);
        05rh.Hc(((05mx) this).LIZJ);
        05rh.W6(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(11.26f);
        ((05mx) this).LIZJ.LJIJJ(3.47f, 3.98f);
        ((05mx) this).LIZJ.LJIJJ(0.02f, 0.02f);
        05rh.l5(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(42.87f, 26.47f);
        r4.LJJ(1.0f, 1.38f, -0.32f);
        r4.LJIJJ(1.69f, 1.06f);
        r4.LJJ(1.0f, 0.32f, 1.38f);
        r4.LJIJJ(-9.47f, 15.15f);
        05rh.Sj(r4);
        05rh.jf(r4);
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

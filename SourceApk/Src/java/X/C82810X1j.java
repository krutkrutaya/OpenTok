package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X1j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C82810X1j extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C82810X1j() {
        ((05mx) this).LIZJ.LJIIZILJ(36.0f, 7.0f);
        ((05mx) this).LIZJ.LJIILIIL(12.0f);
        05rh.Te(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(32.0f);
        05rh.vh(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(14.0f);
        05rh.uj(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(12.0f);
        ((05mx) this).LIZJ.LJJ(5.0f, -5.0f, -5.0f);
        05rh.Sr(((05mx) this).LIZJ);
        05rh.mp(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(24.0f);
        05rh.Tr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(19.0f);
        05rh.LJJIIZI(((05mx) this).LIZJ);
        05rh.Sr(((05mx) this).LIZJ);
        05rh.O1(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(42.97f, 45.8f);
        05rh.f5(r7);
        r7.LJIJJ(1.42f, -1.42f);
        r7.LJIL(1.0f, 0.0f, -1.4f);
        r7.LJIJJ(-4.24f, -4.25f);
        r7.LJIJJ(4.24f, -4.24f);
        05rh.LLJILLL(r7);
        r7.LJIJJ(-1.42f, -1.41f);
        05rh.LLFFF(r7);
        r7.LJIJJ(-4.25f, 4.24f);
        r7.LJIJJ(-4.24f, -4.24f);
        05rh.gb(r7);
        r7.LJIJJ(4.24f, 4.24f);
        r7.LJIJJ(-4.24f, 4.24f);
        05rh.Ni(r7);
        r7.LJIJJ(1.41f, 1.42f);
        05rh.LIZIZ(r7);
        r7.LJIJJ(4.24f, -4.24f);
        r7.LJIJJ(4.24f, 4.24f);
        r7.LJIIIZ();
        05rh.no(r7);
        r7.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

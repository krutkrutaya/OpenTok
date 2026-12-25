package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WzH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C82010WzH extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C82010WzH() {
        ((05mx) this).LIZJ.LJIIZILJ(14.0f, 20.0f);
        05rh.xm(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(22.0f, 18.0f);
        05rh.v2(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(10.0f);
        05rh.LJJIIZI(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(18.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(32.0f, 13.0f);
        05rh.Te(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(14.0f);
        05rh.LLF(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(14.0f);
        05rh.Cf(((05mx) this).LIZJ);
        05rh.O(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        05rh.Lj(r8);
        r8.LJJIIZ(9.6f, -5.6f);
        05rh.LJZL(r8);
        r8.LJJ(5.11f, -0.15f, 0.89f);
        r8.LJJ(2.0f, -0.87f, 0.87f);
        r8.LJIJJ(-0.03f, 0.01f);
        r8.LJJ(5.11f, -0.86f, 0.14f);
        r8.LJIJI(-0.8f, 0.07f, -1.87f, 0.07f, -3.62f, 0.07f);
        r8.LJIILIIL(12.6f);
        r8.LJIJI(-1.75f, 0.0f, -2.82f, 0.0f, -3.62f, -0.07f);
        r8.LJJ(5.11f, -0.89f, -0.15f);
        r8.LJJ(2.0f, -0.87f, -0.87f);
        r8.LJIJJ(-0.01f, -0.03f);
        r8.LJJ(5.12f, -0.14f, -0.86f);
        r8.LJIIJ(7.0f, 29.22f, 7.0f, 28.15f, 7.0f, 26.4f);
        r8.LJJIJLIJ(15.6f);
        r8.LJIJI(0.0f, -1.75f, 0.0f, -2.82f, 0.07f, -3.62f);
        r8.LJJ(5.12f, 0.14f, -0.86f);
        r8.LJJIJIIJI(-0.03f);
        r8.LJJ(2.0f, 0.88f, -0.87f);
        r8.LJIJJ(0.03f, -0.01f);
        r8.LJJ(5.11f, 0.86f, -0.14f);
        r8.LJIJI(0.8f, -0.07f, 1.87f, -0.07f, 3.62f, -0.07f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wxs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81140Wxs extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C81140Wxs() {
        ((05mx) this).LIZJ.LJIIZILJ(19.0f, 3.0f);
        ((05mx) this).LIZJ.LJJIFFI(10.0f, 0.0f, 20.0f);
        ((05mx) this).LIZJ.LJJ(10.0f, 0.0f, -20.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(6.0f, 10.0f);
        05rh.h7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(36.0f, 44.0f);
        05rh.ke(r6);
        r6.LJJIJLIJ(29.0f);
        05rh.v2(r6);
        r6.LJJIJIIJI(14.0f);
        05rh.Sg(r6);
        05rh.O(r6);
        r6.LJIIZILJ(29.0f, 44.0f);
        05rh.ke(r6);
        r6.LJJIJIIJI(-7.0f);
        05rh.v2(r6);
        r6.LJJIJIIJI(7.0f);
        05rh.Sg(r6);
        05rh.O(r6);
        r6.LJIIZILJ(43.0f, 32.0f);
        05rh.Te(r6);
        r6.LJJIJIIJI(10.0f);
        05rh.LLF(r6);
        r6.LJJIJLIJ(33.0f);
        05rh.Cf(r6);
        05rh.O(r6);
        r6.LJIIZILJ(8.39f, 35.2f);
        r6.LIZ(16.76f, 6.03f, 43.0f);
        r6.LJIJI(-0.03f, 0.55f, -0.48f, 1.0f, -1.03f, 1.0f);
        r6.LJIILIIL(3.0f);
        r6.LJIJI(-0.55f, 0.0f, -1.0f, -0.45f, -0.98f, -1.0f);
        r6.LJJ(20.8f, 3.0f, -9.95f);
        r6.LJIIJ(7.51f, 29.11f, 11.9f, 26.0f, 19.0f, 26.0f);
        r6.LJIJI(5.49f, 0.0f, 9.49f, 1.86f, 12.29f, 4.5f);
        r6.LJIJI(0.2f, 0.18f, 0.06f, 0.5f, -0.2f, 0.5f);
        r6.LJJIIJ(-5.6f);
        r6.LJIJI(-0.5f, 0.0f, -1.0f, -0.1f, -1.47f, -0.26f);
        r6.LJIJI(-1.44f, -0.47f, -3.1f, -0.74f, -5.02f, -0.74f);
        r6.LJIJI(-5.7f, 0.0f, -8.83f, 2.4f, -10.61f, 5.2f);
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

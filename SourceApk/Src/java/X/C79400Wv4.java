package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wv4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C79400Wv4 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C79400Wv4() {
        ((05mx) this).LIZJ.LJIIZILJ(10.6f, 11.0f);
        ((05mx) this).LIZJ.LJJIIJ(24.8f);
        ((05mx) this).LIZJ.LJIJI(1.75f, 0.0f, 2.82f, 0.0f, 3.62f, 0.07f);
        ((05mx) this).LIZJ.LJJ(5.11f, 0.86f, 0.14f);
        ((05mx) this).LIZJ.LJJIIJ(0.03f);
        ((05mx) this).LIZJ.LJJ(2.0f, 0.88f, 0.91f);
        ((05mx) this).LIZJ.LJJ(5.11f, 0.14f, 0.86f);
        ((05mx) this).LIZJ.LJIJI(0.07f, 0.8f, 0.07f, 1.87f, 0.07f, 3.62f);
        05rh.M1(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(1.0f);
        ((05mx) this).LIZJ.LJIJI(1.2f, 0.0f, 2.27f, 0.52f, 3.0f, 1.35f);
        ((05mx) this).LIZJ.LJJIJLIJ(16.6f);
        05rh.LLFF(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIJ(40.44f, 7.0f, 38.76f, 7.0f, 35.4f, 7.0f);
        ((05mx) this).LIZJ.LJIILIIL(10.6f);
        ((05mx) this).LIZJ.LJIJI(-3.36f, 0.0f, -5.04f, 0.0f, -6.32f, 0.65f);
        ((05mx) this).LIZJ.LJIL(6.0f, -2.63f, 2.63f);
        ((05mx) this).LIZJ.LJIIJ(1.0f, 11.56f, 1.0f, 13.24f, 1.0f, 16.6f);
        ((05mx) this).LIZJ.LJJIJIIJI(14.8f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 3.36f, 0.0f, 5.04f, 0.65f, 6.32f);
        ((05mx) this).LIZJ.LJIL(6.0f, 2.63f, 2.63f);
        ((05mx) this).LIZJ.LJIJI(1.28f, 0.65f, 2.96f, 0.65f, 6.32f, 0.65f);
        ((05mx) this).LIZJ.LJJIIJ(18.75f);
        ((05mx) this).LIZJ.LIZIZ(3.99f, 28.0f, 38.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(-1.0f);
        ((05mx) this).LIZJ.LJIILIIL(10.6f);
        ((05mx) this).LIZJ.LJIJI(-1.75f, 0.0f, -2.82f, 0.0f, -3.62f, -0.07f);
        ((05mx) this).LIZJ.LJJ(5.11f, -0.86f, -0.14f);
        ((05mx) this).LIZJ.LJIILIIL(6.1f);
        ((05mx) this).LIZJ.LJJ(2.0f, -0.87f, -0.88f);
        ((05mx) this).LIZJ.LJIJJ(-0.01f, -0.03f);
        ((05mx) this).LIZJ.LJJ(5.12f, -0.14f, -0.86f);
        ((05mx) this).LIZJ.LJIIJ(5.0f, 34.22f, 5.0f, 33.15f, 5.0f, 31.4f);
        05rh.LLLLII(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIJ(7.78f, 11.0f, 8.85f, 11.0f, 10.6f, 11.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        05rh.mq(r2);
        r2.LJIIZILJ(39.0f, 28.0f);
        05rh.Te(r2);
        r2.LJJIJIIJI(5.0f);
        r2.LJJIIJ(-5.0f);
        05rh.Up(r2);
        r2.LJJIIJ(5.0f);
        r2.LJJIJIIJI(5.0f);
        05rh.LLF(r2);
        r2.LJJIJIIJI(-5.0f);
        r2.LJJIIJ(5.0f);
        05rh.LIZ(r2);
        r2.LJJIIJ(-5.0f);
        r2.LJJIJIIJI(-5.0f);
        05rh.Cf(r2);
        05rh.O(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wlq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C73680Wlq extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C73680Wlq() {
        05rh.LJJJJLL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(4.5f, 19.5f);
        r6.LJIJI(0.0f, -4.2f, 0.0f, -6.3f, 0.82f, -7.9f);
        r6.LIZIZ(7.5f, 8.6f, 8.32f);
        r6.LJIJI(1.6f, -0.82f, 3.7f, -0.82f, 7.9f, -0.82f);
        r6.LJJIIJ(5.67f);
        r6.LJIJI(1.52f, 0.0f, 2.28f, 0.0f, 3.02f, 0.12f);
        r6.LJJ(9.0f, 1.9f, 0.54f);
        r6.LJIJI(0.7f, 0.28f, 1.34f, 0.68f, 2.63f, 1.48f);
        r6.LJIJJ(2.8f, 1.72f);
        r6.LJIJI(1.3f, 0.8f, 1.95f, 1.2f, 2.64f, 1.48f);
        r6.LJIL(9.0f, 1.9f, 0.54f);
        r6.LJIJI(0.74f, 0.12f, 1.5f, 0.12f, 3.02f, 0.12f);
        r6.LJIILIIL(55.5f);
        05rh.ic(r6);
        r6.LJJIJIIJI(-30.0f);
        r6.LJIIIZ();
        r6.LJJIIZ(60.0f, 6.0f);
        05rh.wr(r6);
        r6.LJIILIIL(39.87f);
        r6.LJIJI(-1.32f, 0.0f, -2.31f, 0.0f, -3.3f, -0.16f);
        r6.LJJ(12.0f, -2.54f, -0.72f);
        r6.LJIJI(-0.93f, -0.38f, -1.78f, -0.9f, -2.9f, -1.6f);
        r6.LJIJJ(-2.98f, -1.83f);
        r6.LJIL(16.76f, -2.19f, -1.25f);
        r6.LJIL(6.0f, -1.27f, -0.36f);
        r6.LJIJI(-0.43f, -0.07f, -0.9f, -0.08f, -2.52f, -0.08f);
        r6.LJIILIIL(16.5f);
        05rh.Si(r6);
        r6.LJJIJIIJI(30.0f);
        05rh.ve(r6);
        r6.LJJIJIIJI(-24.0f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(72.0f, 72.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

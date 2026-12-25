package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WsD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C77630WsD extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C77630WsD() {
        ((05mx) this).LIZJ.LJIIZILJ(31.2f, 10.0f);
        ((05mx) this).LIZJ.LJIJI(1.31f, 0.01f, 2.44f, 0.04f, 3.42f, 0.12f);
        ((05mx) this).LIZJ.LJIJI(1.45f, 0.11f, 2.74f, 0.37f, 3.92f, 0.97f);
        ((05mx) this).LIZJ.LJJ(10.0f, 4.37f, 4.37f);
        ((05mx) this).LIZJ.LJIJI(0.6f, 1.18f, 0.86f, 2.47f, 0.97f, 3.92f);
        ((05mx) this).LIZJ.LJIJI(0.12f, 1.44f, 0.12f, 3.21f, 0.12f, 5.42f);
        ((05mx) this).LIZJ.LJJIJIIJI(4.4f);
        05rh.Ta(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-4.4f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -2.2f, 0.0f, -3.98f, 0.12f, -5.42f);
        ((05mx) this).LIZJ.LJIJI(0.11f, -1.45f, 0.37f, -2.74f, 0.97f, -3.92f);
        ((05mx) this).LIZJ.LJJ(10.0f, 4.37f, -4.37f);
        ((05mx) this).LIZJ.LJIJI(1.18f, -0.6f, 2.47f, -0.86f, 3.92f, -0.97f);
        ((05mx) this).LIZJ.LJIJI(0.98f, -0.08f, 2.1f, -0.1f, 3.42f, -0.12f);
        ((05mx) this).LIZJ.LJJ(2.0f, 2.0f, 2.0f);
        ((05mx) this).LIZJ.LJJ(2.0f, -2.0f, 2.0f);
        ((05mx) this).LIZJ.LJIJI(-1.26f, 0.01f, -2.26f, 0.03f, -3.1f, 0.1f);
        ((05mx) this).LIZJ.LJIJI(-1.2f, 0.1f, -1.9f, 0.29f, -2.42f, 0.55f);
        ((05mx) this).LIZJ.LJIL(6.0f, -2.63f, 2.63f);
        ((05mx) this).LIZJ.LJIL(6.38f, -0.55f, 2.43f);
        ((05mx) this).LIZJ.LIZ(69.4f, 8.0f, 24.8f);
        ((05mx) this).LIZJ.LJJIJIIJI(4.4f);
        05rh.Oe(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(0.26f, -0.52f, 0.45f, -1.22f, 0.55f, -2.43f);
        ((05mx) this).LIZJ.LJIJI(0.1f, -1.23f, 0.1f, -2.82f, 0.1f, -5.09f);
        ((05mx) this).LIZJ.LJJIJIIJI(-4.4f);
        05rh.LJJIL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(-0.83f, -0.07f, -1.83f, -0.09f, -3.09f, -0.1f);
        05rh.Dq(((05mx) this).LIZJ);
        05rh.g(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        05rh.Za(r6);
        05rh.Do(r6);
        r6.LJJIJIIJI(23.24f);
        r6.LJIJJ(6.66f, -6.65f);
        r6.LJJ(2.0f, 2.83f, 2.82f);
        r6.LJIJJ(-10.0f, 10.0f);
        r6.LJJ(2.0f, -1.46f, 0.59f);
        05rh.LLLLLZIL(r6);
        r6.LJJ(2.0f, -1.69f, -0.93f);
        r6.LJIJJ(-9.65f, -9.66f);
        r6.LJJ(2.0f, 2.83f, -2.82f);
        r6.LJIILL(22.0f, 27.1f);
        r6.LJJIJLIJ(4.0f);
        05rh.g(r6);
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

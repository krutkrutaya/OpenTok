package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0LGz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C83700LGz extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C83700LGz() {
        05rh.wk(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(-2.49f, 4.35f);
        ((05mx) this).LIZJ.LJIILL(30.8f, 13.5f);
        ((05mx) this).LIZJ.LJIJJ(-0.04f, 0.02f);
        ((05mx) this).LIZJ.LJIJJ(-0.04f, 0.02f);
        ((05mx) this).LIZJ.LJIJI(-0.25f, 0.12f, -0.73f, 0.35f, -1.26f, 0.4f);
        ((05mx) this).LIZJ.LJJ(2.8f, -1.3f, -0.21f);
        ((05mx) this).LIZJ.LJIJI(-0.5f, -0.2f, -0.88f, -0.58f, -1.08f, -0.77f);
        ((05mx) this).LIZJ.LJIJJ(-0.06f, -0.05f);
        ((05mx) this).LIZJ.LJIJJ(-5.4f, -5.08f);
        ((05mx) this).LIZJ.LJIJJ(0.92f, 7.36f);
        ((05mx) this).LIZJ.LJJIJIIJI(0.08f);
        ((05mx) this).LIZJ.LJJ(2.8f, -0.61f, 2.5f);
        ((05mx) this).LIZJ.LJIJI(-0.34f, 0.4f, -0.8f, 0.65f, -1.06f, 0.79f);
        ((05mx) this).LIZJ.LJIJJ(-0.05f, 0.03f);
        05rh.e5(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-6.5f, 3.58f);
        ((05mx) this).LIZJ.LJIJJ(7.3f, 1.4f);
        ((05mx) this).LIZJ.LJJIIJ(0.05f);
        ((05mx) this).LIZJ.LJIJJ(0.02f, 0.01f);
        ((05mx) this).LIZJ.LJIJI(0.28f, 0.05f, 0.8f, 0.15f, 1.25f, 0.42f);
        ((05mx) this).LIZJ.LJIJI(0.38f, 0.23f, 0.7f, 0.55f, 0.94f, 0.94f);
        ((05mx) this).LIZJ.LJIJI(0.27f, 0.45f, 0.37f, 0.97f, 0.42f, 1.25f);
        ((05mx) this).LIZJ.LJJIJIIJI(0.03f);
        ((05mx) this).LIZJ.LJIJJ(0.01f, 0.05f);
        ((05mx) this).LIZJ.LJIJJ(1.4f, 7.28f);
        ((05mx) this).LIZJ.LJIJJ(3.57f, -6.5f);
        ((05mx) this).LIZJ.LJIL(4.3f, 0.04f, -0.07f);
        ((05mx) this).LIZJ.LJIJI(0.14f, -0.24f, 0.39f, -0.71f, 0.79f, -1.06f);
        ((05mx) this).LIZJ.LJIJI(0.34f, -0.29f, 0.74f, -0.5f, 1.18f, -0.6f);
        ((05mx) this).LIZJ.LJIJI(0.51f, -0.12f, 1.04f, -0.05f, 1.32f, -0.01f);
        ((05mx) this).LIZJ.LJIJJ(0.08f, 0.01f);
        ((05mx) this).LIZJ.LJIJJ(7.36f, 0.93f);
        ((05mx) this).LIZJ.LJIJJ(-5.08f, -5.42f);
        ((05mx) this).LIZJ.LJIL(9.64f, -0.05f, -0.05f);
        ((05mx) this).LIZJ.LJIJI(-0.2f, -0.2f, -0.56f, -0.6f, -0.77f, -1.08f);
        ((05mx) this).LIZJ.LJJ(2.8f, -0.2f, -1.3f);
        ((05mx) this).LIZJ.LJIJI(0.04f, -0.53f, 0.27f, -1.01f, 0.4f, -1.27f);
        ((05mx) this).LIZJ.LJJIJIIJI(-0.03f);
        ((05mx) this).LIZJ.LJIJJ(0.03f, -0.04f);
        ((05mx) this).LIZJ.LJIJJ(3.15f, -6.71f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        05rh.P8(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

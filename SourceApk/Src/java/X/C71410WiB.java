package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WiB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C71410WiB extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C71410WiB() {
        ((05mx) this).LIZJ.LJIIZILJ(32.72f, 21.46f);
        ((05mx) this).LIZJ.LJJ(0.92f, 0.6f, 0.07f);
        ((05mx) this).LIZJ.LJIJI(0.2f, 0.1f, 0.4f, 0.34f, 0.8f, 0.82f);
        ((05mx) this).LIZJ.LJIJJ(0.5f, 0.58f);
        ((05mx) this).LIZJ.LJIJI(0.3f, 0.36f, 0.44f, 0.55f, 0.5f, 0.78f);
        ((05mx) this).LIZJ.LJIJI(0.04f, 0.18f, 0.02f, 0.43f, -0.06f, 0.6f);
        ((05mx) this).LIZJ.LJIJI(-0.09f, 0.23f, -0.25f, 0.37f, -0.57f, 0.64f);
        ((05mx) this).LIZJ.LJIIJ(32.79f, 26.4f, 29.04f, 29.0f, 24.0f, 29.0f);
        ((05mx) this).LIZJ.LJJIJ(-8.79f, -2.6f, -10.49f, -4.05f);
        ((05mx) this).LIZJ.LJIJI(-0.32f, -0.27f, -0.48f, -0.41f, -0.57f, -0.63f);
        ((05mx) this).LIZJ.LJIJI(-0.08f, -0.18f, -0.1f, -0.43f, -0.06f, -0.61f);
        ((05mx) this).LIZJ.LJIJI(0.06f, -0.23f, 0.2f, -0.42f, 0.5f, -0.78f);
        ((05mx) this).LIZJ.LJIJJ(0.5f, -0.58f);
        ((05mx) this).LIZJ.LJIJI(0.4f, -0.48f, 0.6f, -0.72f, 0.8f, -0.82f);
        ((05mx) this).LIZJ.LJIJI(0.21f, -0.09f, 0.38f, -0.1f, 0.6f, -0.07f);
        ((05mx) this).LIZJ.LJIJI(0.23f, 0.05f, 0.5f, 0.25f, 1.06f, 0.67f);
        ((05mx) this).LIZJ.LJIIJ(17.92f, 23.3f, 20.74f, 25.0f, 24.0f, 25.0f);
        ((05mx) this).LIZJ.LJIJI(3.25f, 0.0f, 6.08f, -1.7f, 7.66f, -2.87f);
        ((05mx) this).LIZJ.LJIJI(0.55f, -0.42f, 0.83f, -0.62f, 1.06f, -0.67f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.r9(r1);
        r1.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

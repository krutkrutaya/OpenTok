package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XXp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C91190XXp extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C91190XXp() {
        ((05mx) this).LIZJ.LJIIZILJ(19.94f, 27.65f);
        05rh.ao(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(6.3f);
        05rh.Mm(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-0.71f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.2f, -0.15f, -0.35f, -0.35f, -0.35f);
        ((05mx) this).LIZJ.LJJIIJ(-4.87f);
        ((05mx) this).LIZJ.LJJIJIIJI(-0.07f);
        ((05mx) this).LIZJ.LJIJJ(2.76f, -2.33f);
        ((05mx) this).LIZJ.LJIJI(1.36f, -1.16f, 2.06f, -2.17f, 2.06f, -3.43f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -1.78f, -1.26f, -2.85f, -3.3f, -2.85f);
        ((05mx) this).LIZJ.LJIJI(-1.92f, 0.0f, -3.17f, 0.98f, -3.52f, 2.58f);
        ((05mx) this).LIZJ.LJIJI(-0.04f, 0.18f, 0.1f, 0.35f, 0.28f, 0.39f);
        ((05mx) this).LIZJ.LJIJJ(0.76f, 0.13f);
        ((05mx) this).LIZJ.LJIJI(0.23f, 0.04f, 0.45f, -0.11f, 0.51f, -0.33f);
        ((05mx) this).LIZJ.LJIJI(0.29f, -0.94f, 0.93f, -1.44f, 1.9f, -1.44f);
        ((05mx) this).LIZJ.LJIJI(1.07f, 0.0f, 1.67f, 0.64f, 1.67f, 1.6f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.82f, -0.37f, 1.53f, -1.48f, 2.5f);
        ((05mx) this).LIZJ.LJIJJ(-3.3f, 2.82f);
        ((05mx) this).LIZJ.LJIL(0.35f, -0.12f, 0.27f);
        ((05mx) this).LIZJ.LJJIJIIJI(1.22f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(12.46f, 27.7f);
        ((05mx) this).LIZJ.LJIL(0.2f, 0.18f, 0.3f);
        ((05mx) this).LIZJ.LJJIIJ(1.13f);
        ((05mx) this).LIZJ.LJIJI(0.16f, 0.0f, 0.3f, -0.09f, 0.37f, -0.23f);
        ((05mx) this).LIZJ.LJIJJ(3.95f, -7.73f);
        ((05mx) this).LIZJ.LJIL(1.0f, 0.11f, -0.46f);
        ((05mx) this).LIZJ.LJJIJIIJI(-1.1f);
        05rh.Wr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-5.84f);
        ((05mx) this).LIZJ.LJIJI(-0.2f, 0.0f, -0.35f, 0.16f, -0.35f, 0.35f);
        ((05mx) this).LIZJ.LJJIJIIJI(0.69f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.19f, 0.16f, 0.35f, 0.35f, 0.35f);
        ((05mx) this).LIZJ.LJJIIJ(4.72f);
        ((05mx) this).LIZJ.LJIJJ(-4.27f, 8.19f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(28.55f, 23.07f);
        05rh.Pc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(-1.23f, 0.0f, -2.07f, 1.46f, -2.07f, 3.82f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 2.37f, 0.84f, 3.82f, 2.07f, 3.82f);
        ((05mx) this).LIZJ.LJIJI(1.24f, 0.0f, 2.06f, -1.45f, 2.06f, -3.82f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -2.36f, -0.82f, -3.82f, -2.06f, -3.82f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.z2(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WdB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C68310WdB extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C68310WdB() {
        05rh.Ap(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(28.5f, 39.75f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.5f, -0.49f, -0.87f, -0.98f, -0.75f);
        ((05mx) this).LIZJ.LJJ(15.4f, -14.55f, -25.75f);
        ((05mx) this).LIZJ.LJIJI(0.34f, -0.35f, 0.37f, -0.9f, 0.04f, -1.26f);
        ((05mx) this).LIZJ.LJIJJ(-1.65f, -1.8f);
        ((05mx) this).LIZJ.LJIL(0.85f, -1.22f, -0.05f);
        ((05mx) this).LIZJ.LIZ(19.53f, 4.4f, 24.0f);
        ((05mx) this).LIZJ.LJIL(19.6f, 23.52f, 19.2f);
        ((05mx) this).LIZJ.LJIL(0.73f, 0.58f, -0.71f);
        ((05mx) this).LIZJ.LJJIJIIJI(-2.74f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(21.15f, 25.97f);
        r4.LJJI(3.5f, 4.82f, -4.81f);
        r4.LJIJJ(-9.6f, -6.05f);
        r4.LJIL(0.91f, -1.26f, 1.26f);
        r4.LJIJJ(6.04f, 9.6f);
        r4.LJIIIZ();
        r4.LJIIZILJ(32.6f, 40.68f);
        r4.LJIJI(0.68f, 2.33f, 2.92f, 3.68f, 5.72f, 3.68f);
        r4.LJIJI(3.96f, 0.0f, 5.94f, -2.15f, 5.94f, -4.96f);
        r4.LJIJI(0.0f, -2.75f, -1.72f, -4.3f, -4.39f, -4.43f);
        r4.LJJIJIIJI(-0.1f);
        r4.LJIJJ(3.44f, -2.55f);
        r4.LJJIJLIJ(29.2f);
        r4.LJJIIJ(-9.85f);
        r4.LJJIJIIJI(3.11f);
        r4.LJJIIJ(6.01f);
        r4.LJJIJIIJI(0.13f);
        r4.LJIJJ(-3.55f, 2.7f);
        r4.LJJIJIIJI(2.25f);
        r4.LJJIIJ(2.14f);
        r4.LJIJI(1.75f, 0.0f, 2.52f, 0.87f, 2.52f, 2.06f);
        r4.LJIJI(0.0f, 1.22f, -0.86f, 2.02f, -2.16f, 2.02f);
        r4.LJIJI(-1.18f, 0.0f, -2.12f, -0.5f, -2.44f, -1.77f);
        r4.LJIJJ(-3.38f, 1.0f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

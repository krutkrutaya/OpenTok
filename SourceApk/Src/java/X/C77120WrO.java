package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WrO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C77120WrO extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C77120WrO() {
        ((05mx) this).LIZJ.LJIIZILJ(22.2f, 19.52f);
        ((05mx) this).LIZJ.LJIL(3.17f, -0.56f, 4.94f);
        ((05mx) this).LIZJ.LJIL(3.2f, 4.96f, -0.56f);
        ((05mx) this).LIZJ.LJIJJ(5.53f, -8.74f);
        ((05mx) this).LIZJ.LJIL(0.83f, -0.12f, -1.03f);
        ((05mx) this).LIZJ.LJIL(0.84f, -1.03f, -0.12f);
        ((05mx) this).LIZJ.LJIJJ(-8.78f, 5.5f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        05rh.up(r4);
        r4.LJIIZILJ(14.63f, 45.0f);
        r4.LJJIIJ(8.52f);
        r4.LJJIJIIJI(-2.64f);
        r4.LJIILIIL(18.1f);
        r4.LJIJJ(2.88f, -2.09f);
        r4.LJIJI(1.17f, -0.84f, 1.95f, -1.91f, 1.95f, -3.52f);
        r4.LJIJI(0.0f, -1.98f, -1.62f, -3.24f, -4.14f, -3.24f);
        r4.LJIJI(-2.63f, 0.0f, -4.3f, 1.36f, -4.5f, 3.53f);
        r4.LJIJJ(2.8f, 0.46f);
        r4.LJIJI(0.11f, -0.96f, 0.6f, -1.48f, 1.47f, -1.48f);
        r4.LJIJI(0.83f, 0.0f, 1.25f, 0.46f, 1.25f, 1.08f);
        r4.LJIJI(0.0f, 0.65f, -0.38f, 1.15f, -1.23f, 1.8f);
        r4.LJIJJ(-3.95f, 3.04f);
        r4.LJJIJIIJI(3.06f);
        r4.LJIIIZ();
        r4.LJJIIZ(16.07f, 0.0f);
        r4.LJJIIJ(3.2f);
        r4.LJIJJ(-2.74f, -4.41f);
        r4.LJIJJ(2.45f, -4.0f);
        r4.LJIILIIL(30.4f);
        r4.LJIJJ(-1.33f, 2.53f);
        r4.LJIJJ(-1.3f, -2.53f);
        r4.LJJIIJ(-3.25f);
        r4.LJIILL(27.0f, 40.66f);
        r4.LJIJJ(-2.7f, 4.35f);
        r4.LJJIIJ(3.2f);
        r4.LJIJJ(1.64f, -2.98f);
        r4.LJIJJ(1.57f, 2.98f);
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

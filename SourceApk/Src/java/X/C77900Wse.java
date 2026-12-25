package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wse, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C77900Wse extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C77900Wse() {
        ((05mx) this).LIZJ.LJIIZILJ(26.41f, 13.14f);
        ((05mx) this).LIZJ.LJIJI(3.17f, 0.47f, 5.44f, 2.11f, 6.18f, 5.15f);
        ((05mx) this).LIZJ.LJIJJ(-4.2f, 1.1f);
        ((05mx) this).LIZJ.LJIJI(-0.72f, -2.02f, -2.02f, -2.95f, -4.12f, -2.95f);
        ((05mx) this).LIZJ.LJJIJ(-3.23f, 1.01f, -3.23f, 2.44f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 1.39f, 0.75f, 2.18f, 2.35f, 2.69f);
        ((05mx) this).LIZJ.LJIJJ(3.7f, 1.05f);
        ((05mx) this).LIZJ.LJIJI(3.31f, 0.96f, 5.5f, 2.6f, 5.5f, 6.34f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 3.58f, -2.42f, 5.84f, -6.18f, 6.46f);
        ((05mx) this).LIZJ.LJJIJLIJ(38.0f);
        05rh.Kk(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-2.52f);
        ((05mx) this).LIZJ.LJIJI(-3.64f, -0.47f, -6.2f, -2.5f, -7.0f, -6.35f);
        ((05mx) this).LIZJ.LJIJJ(4.24f, -1.01f);
        ((05mx) this).LIZJ.LJIJI(0.63f, 2.86f, 2.23f, 4.07f, 4.75f, 4.07f);
        ((05mx) this).LIZJ.LJIJI(2.35f, 0.0f, 3.7f, -1.0f, 3.7f, -2.98f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -1.55f, -0.76f, -2.52f, -2.82f, -3.1f);
        ((05mx) this).LIZJ.LJIJJ(-3.9f, -1.14f);
        ((05mx) this).LIZJ.LJIJI(-2.95f, -0.84f, -4.8f, -2.77f, -4.8f, -5.71f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -3.21f, 2.3f, -5.48f, 5.83f, -6.1f);
        ((05mx) this).LIZJ.LJJIJLIJ(10.0f);
        05rh.am(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(3.14f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.op(r1);
        r1.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

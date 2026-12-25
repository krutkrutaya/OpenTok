package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Weo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C69320Weo extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C69320Weo() {
        ((05mx) this).LIZJ.LJIIZILJ(28.22f, 13.7f);
        05rh.Vh(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIL(2.97f, -3.88f, 2.7f);
        ((05mx) this).LIZJ.LJIL(2.85f, 2.89f, 2.85f);
        ((05mx) this).LIZJ.LJIL(2.93f, 2.96f, -2.85f);
        ((05mx) this).LIZJ.LJIJJ(0.16f, -13.66f);
        ((05mx) this).LIZJ.LJJIIJ(3.54f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(5.0f, 23.15f);
        r4.LJJIJLIJ(10.5f);
        r4.LJIJI(0.0f, -1.2f, 1.06f, -2.17f, 2.26f, -2.28f);
        r4.LJIJI(3.05f, -0.25f, 8.87f, -1.52f, 15.34f, -6.99f);
        r4.LJIJI(0.8f, -0.67f, 2.0f, -0.67f, 2.8f, 0.0f);
        r4.LJIJI(6.46f, 5.46f, 12.28f, 6.74f, 15.34f, 7.0f);
        r4.LJIJI(1.2f, 0.1f, 2.26f, 1.07f, 2.26f, 2.27f);
        r4.LJJIJIIJI(12.65f);
        r4.LJIJI(0.0f, 14.13f, -14.77f, 21.8f, -18.27f, 23.43f);
        r4.LJIJI(-0.47f, 0.22f, -1.0f, 0.22f, -1.47f, 0.0f);
        r4.LJIIJ(19.76f, 44.96f, 5.0f, 37.28f, 5.0f, 23.15f);
        r4.LJIIIZ();
        r4.LJJIIZ(4.0f, -11.1f);
        r4.LJJIJIIJI(11.1f);
        r4.LJIJI(0.0f, 5.57f, 2.88f, 10.04f, 6.56f, 13.5f);
        r4.LJIJI(3.1f, 2.91f, 6.5f, 4.86f, 8.44f, 5.85f);
        r4.LJIL(37.07f, 8.43f, -5.85f);
        r4.LJIIJ(36.11f, 33.2f, 39.0f, 28.72f, 39.0f, 23.15f);
        r4.LJJIJLIJ(12.04f);
        r4.LJIJI(-3.65f, -0.53f, -9.1f, -2.16f, -15.0f, -6.8f);
        r4.LJIJI(-5.91f, 4.64f, -11.35f, 6.27f, -15.0f, 6.8f);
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

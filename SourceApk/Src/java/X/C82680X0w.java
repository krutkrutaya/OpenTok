package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X0w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C82680X0w extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C82680X0w() {
        ((05mx) this).LIZJ.LJIIZILJ(28.6f, 8.45f);
        ((05mx) this).LIZJ.LJIL(22.4f, -1.56f, -1.88f);
        ((05mx) this).LIZJ.LIZIZ(11.54f, 36.0f, 4.77f);
        ((05mx) this).LIZJ.LJIJI(2.31f, 0.46f, 5.59f, 2.28f, 7.75f, 5.48f);
        ((05mx) this).LIZJ.LJIJI(2.26f, 3.32f, 3.21f, 7.99f, 0.98f, 13.85f);
        ((05mx) this).LIZJ.LJIJI(-1.75f, 4.57f, -5.5f, 8.83f, -9.28f, 12.2f);
        ((05mx) this).LIZJ.LJJ(60.35f, -3.8f, 3.11f);
        ((05mx) this).LIZJ.LJIJI(1.44f, -3.31f, 2.27f, -7.07f, 2.44f, -11.79f);
        ((05mx) this).LIZJ.LJIJI(0.28f, -7.68f, -1.6f, -13.93f, -5.49f, -19.17f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJJIIZ(24.7f, 43.34f);
        r3.LJIJJ(-0.7f, 0.92f);
        r3.LJIJJ(-0.93f, -0.49f);
        05rh.vr(r3);
        r3.LJIJI(4.39f, -0.9f, 9.63f, 1.0f, 13.4f, 6.07f);
        r3.LJIJI(3.28f, 4.42f, 4.94f, 9.75f, 4.7f, 16.63f);
        r3.LJIJI(-0.25f, 6.71f, -1.93f, 11.05f, -4.89f, 15.19f);
        r3.LJIJJ(-0.5f, 0.68f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

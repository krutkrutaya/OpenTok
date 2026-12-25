package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wt9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78210Wt9 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C78210Wt9() {
        ((05mx) this).LIZJ.LJIIZILJ(19.0f, 37.0f);
        05rh.j7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(-5.73f, -19.64f);
        ((05mx) this).LIZJ.LJIJI(1.36f, 0.0f, 2.46f, -1.46f, 2.46f, -3.27f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -1.8f, -1.1f, -3.27f, -2.46f, -3.27f);
        ((05mx) this).LIZJ.LJIJI(-1.35f, 0.0f, -2.45f, 1.46f, -2.45f, 3.27f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 1.8f, 1.1f, 3.27f, 2.45f, 3.27f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(11.46f, 0.0f);
        ((05mx) this).LIZJ.LJIJI(1.35f, 0.0f, 2.45f, -1.46f, 2.45f, -3.27f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -1.8f, -1.1f, -3.27f, -2.45f, -3.27f);
        ((05mx) this).LIZJ.LJIJI(-1.36f, 0.0f, -2.46f, 1.46f, -2.46f, 3.27f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 1.8f, 1.1f, 3.27f, 2.46f, 3.27f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(19.0f, 28.0f);
        ((05mx) this).LIZJ.LJIJI(-3.61f, 0.0f, -6.55f, -3.7f, -6.55f, -6.26f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -2.56f, 13.1f, -2.56f, 13.1f, 0.0f);
        ((05mx) this).LIZJ.LJIIJ(25.55f, 24.29f, 22.6f, 28.0f, 19.0f, 28.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(39.49f, 14.37f);
        r4.LJJIFFI(18.0f, -25.12f, 25.12f);
        r4.LJIL(21.0f, 25.12f, -25.12f);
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

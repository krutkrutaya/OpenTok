package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wj7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C71990Wj7 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C71990Wj7() {
        ((05mx) this).LIZJ.LJIIZILJ(14.72f, 18.75f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.73f, 0.8f, -1.2f, 1.43f, -0.83f);
        ((05mx) this).LIZJ.LJIJJ(9.09f, 5.25f);
        ((05mx) this).LIZJ.LJJ(0.96f, 0.0f, 1.66f);
        ((05mx) this).LIZJ.LJIJJ(-9.09f, 5.24f);
        ((05mx) this).LIZJ.LJJ(0.96f, -1.43f, -0.82f);
        ((05mx) this).LIZJ.LJJIJIIJI(-10.5f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.B8(r1);
        r1.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

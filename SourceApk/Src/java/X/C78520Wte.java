package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wte, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78520Wte extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C78520Wte() {
        ((05mx) this).LIZJ.LJIIZILJ(29.34f, 27.12f);
        ((05mx) this).LIZJ.LJIJI(-0.27f, 0.59f, -0.4f, 0.88f, -0.6f, 1.14f);
        05rh.l6(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJ(3.0f, 0.58f, -0.6f);
        ((05mx) this).LIZJ.LJIJI(0.25f, -0.18f, 0.54f, -0.32f, 1.13f, -0.6f);
        ((05mx) this).LIZJ.LJIJJ(11.73f, -5.6f);
        ((05mx) this).LIZJ.LJIJI(1.23f, -0.57f, 1.84f, -0.87f, 2.2f, -0.76f);
        ((05mx) this).LIZJ.LJJ(1.0f, 0.68f, 0.66f);
        ((05mx) this).LIZJ.LJIJI(0.11f, 0.37f, -0.17f, 0.98f, -0.73f, 2.22f);
        ((05mx) this).LIZJ.LJIJJ(-5.51f, 12.06f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(-2.84f, -2.9f);
        ((05mx) this).LIZJ.LJJI(2.5f, -4.98f, -0.43f);
        ((05mx) this).LIZJ.LJIL(2.5f, 4.98f, 0.44f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.v9(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

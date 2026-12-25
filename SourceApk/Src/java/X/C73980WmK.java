package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WmK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C73980WmK extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C73980WmK() {
        ((05mx) this).LIZJ.LJIIZILJ(20.02f, 38.92f);
        ((05mx) this).LIZJ.LJIJI(3.07f, 0.82f, 6.02f, 0.64f, 8.68f, -0.22f);
        ((05mx) this).LIZJ.LJJ(3.52f, 1.75f, -0.13f);
        ((05mx) this).LIZJ.LJIJJ(6.96f, 1.35f);
        ((05mx) this).LIZJ.LJIJI(0.58f, 0.12f, 0.78f, 0.86f, 0.33f, 1.22f);
        ((05mx) this).LIZJ.LJJ(21.9f, -17.83f, 4.49f);
        ((05mx) this).LIZJ.LIZLLL(22.01f, 45.63f, 19.9f);
        ((05mx) this).LIZJ.LJJ(21.9f, -4.5f, 17.84f);
        ((05mx) this).LIZJ.LJIJI(-0.37f, 0.45f, -1.1f, 0.25f, -1.22f, -0.33f);
        ((05mx) this).LIZJ.LJIJJ(-1.34f, -6.96f);
        ((05mx) this).LIZJ.LJIJI(-0.12f, -0.6f, -0.05f, -1.2f, 0.13f, -1.76f);
        ((05mx) this).LIZJ.LJIL(15.48f, -12.0f, -19.92f);
        ((05mx) this).LIZJ.LJIL(15.47f, -17.92f, 17.9f);
        ((05mx) this).LIZJ.LJIJI(1.0f, 5.87f, 5.48f, 10.72f, 11.24f, 12.24f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(17.74f, 25.65f);
        r6.LJJI(3.43f, 0.0f, -6.86f);
        r6.LJIL(3.43f, 0.0f, 6.86f);
        r6.LJIIIZ();
        r6.LJIIZILJ(29.01f, 25.65f);
        r6.LJJI(3.43f, 0.0f, -6.86f);
        r6.LJIL(3.43f, 0.0f, 6.86f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

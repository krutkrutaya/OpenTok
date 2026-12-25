package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WsN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C77730WsN extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C77730WsN() {
        ((05mx) this).LIZJ.LJIIZILJ(27.86f, 19.82f);
        05rh.de(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        05rh.Vb(r6);
        r6.LJIJJ(-0.05f, 0.37f);
        r6.LJJ(0.78f, -0.55f, 0.55f);
        r6.LJIJJ(-0.36f, 0.05f);
        r6.LJIJI(-0.4f, 0.03f, -0.94f, 0.03f, -1.81f, 0.03f);
        r6.LJIILIIL(10.8f);
        r6.LJIJI(-0.87f, 0.0f, -1.4f, 0.0f, -1.8f, -0.03f);
        r6.LJIJJ(-0.38f, -0.05f);
        r6.LJJ(0.78f, -0.54f, -0.55f);
        r6.LJJ(2.56f, -0.05f, -0.36f);
        r6.LJIIJ(8.0f, 38.6f, 8.0f, 38.07f, 8.0f, 37.2f);
        r6.LJJIJLIJ(22.02f);
        r6.LJIJI(0.0f, -1.15f, 0.01f, -1.38f, 0.06f, -1.57f);
        r6.LJJ(2.0f, 0.28f, -0.6f);
        r6.LJIJI(0.1f, -0.17f, 0.26f, -0.33f, 1.12f, -1.1f);
        r6.LJIILL(22.13f, 7.37f);
        r6.LJJ(23.84f, 1.51f, -1.26f);
        r6.LJIJJ(0.07f, -0.04f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

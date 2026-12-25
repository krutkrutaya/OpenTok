package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Why, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C71280Why extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C71280Why() {
        ((05mx) this).LIZJ.LJIIZILJ(23.0f, 15.8f);
        ((05mx) this).LIZJ.LJJIIJ(4.16f);
        ((05mx) this).LIZJ.LJIJJ(1.0f, -4.8f);
        ((05mx) this).LIZJ.LJJIIJ(3.4f);
        ((05mx) this).LIZJ.LJIJJ(-1.0f, 4.8f);
        ((05mx) this).LIZJ.LJJIIJ(2.64f);
        ((05mx) this).LIZJ.LJIJJ(-0.68f, 3.09f);
        ((05mx) this).LIZJ.LJJIIJ(-2.58f);
        ((05mx) this).LIZJ.LJIJJ(-0.8f, 3.97f);
        ((05mx) this).LIZJ.LJJIIJ(2.9f);
        ((05mx) this).LIZJ.LJIJJ(-0.65f, 3.12f);
        ((05mx) this).LIZJ.LJJIIJ(-2.9f);
        ((05mx) this).LIZJ.LJIILL(27.47f, 31.0f);
        ((05mx) this).LIZJ.LJJIIJ(-3.4f);
        ((05mx) this).LIZJ.LJIJJ(1.02f, -5.02f);
        ((05mx) this).LIZJ.LJJIIJ(-4.17f);
        ((05mx) this).LIZJ.LJIILL(19.9f, 31.0f);
        ((05mx) this).LIZJ.LJJIIJ(-3.4f);
        ((05mx) this).LIZJ.LJIJJ(1.02f, -5.02f);
        ((05mx) this).LIZJ.LJIILIIL(14.8f);
        ((05mx) this).LIZJ.LJIJJ(0.62f, -3.12f);
        ((05mx) this).LIZJ.LJJIIJ(2.75f);
        ((05mx) this).LIZJ.LJIJJ(0.8f, -3.97f);
        ((05mx) this).LIZJ.LJJIIJ(-2.98f);
        ((05mx) this).LIZJ.LJIJJ(0.68f, -3.1f);
        ((05mx) this).LIZJ.LJJIIJ(2.92f);
        ((05mx) this).LIZJ.LJIJJ(1.0f, -4.79f);
        ((05mx) this).LIZJ.LJJIIJ(3.4f);
        ((05mx) this).LIZJ.LJIJJ(-1.0f, 4.8f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(-0.63f, 3.49f);
        ((05mx) this).LIZJ.LJIJJ(-0.8f, 3.97f);
        ((05mx) this).LIZJ.LJJIIJ(4.17f);
        ((05mx) this).LIZJ.LJIJJ(0.8f, -3.97f);
        ((05mx) this).LIZJ.LJJIIJ(-4.17f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.u1(r1);
        r1.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

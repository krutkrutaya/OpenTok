package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wfq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C69960Wfq extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C69960Wfq() {
        ((05mx) this).LIZJ.LJIIZILJ(42.54f, 27.83f);
        ((05mx) this).LIZJ.LJIJI(-2.4f, 11.35f, -12.62f, 18.8f, -22.8f, 16.63f);
        ((05mx) this).LIZJ.LJIIJ(9.56f, 42.29f, 3.26f, 31.34f, 5.67f, 20.0f);
        ((05mx) this).LIZJ.LJIIJ(8.07f, 8.65f, 18.29f, 1.2f, 28.47f, 3.37f);
        ((05mx) this).LIZJ.LJIIJ(38.65f, 5.54f, 44.95f, 16.5f, 42.54f, 27.83f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(23.47f, 9.75f);
        ((05mx) this).LIZJ.LJJIIJ(3.42f);
        ((05mx) this).LIZJ.LJIJJ(-1.86f, 12.34f);
        ((05mx) this).LIZJ.LJJIIJ(8.58f);
        ((05mx) this).LIZJ.LJIJJ(-0.89f, 6.06f);
        ((05mx) this).LIZJ.LJJIIJ(-12.0f);
        ((05mx) this).LIZJ.LJIJJ(0.27f, -1.9f);
        ((05mx) this).LIZJ.LJIJJ(0.15f, -1.0f);
        ((05mx) this).LIZJ.LJIJJ(0.46f, -3.16f);
        05rh.d7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(1.86f, -12.34f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-12167178);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r12 = new 05nN();
        this.LJFF = r12;
        r12.LJIIZILJ(41.68f, 30.38f);
        r12.LJIJI(-3.96f, 10.9f, -15.1f, 16.85f, -24.9f, 13.29f);
        r12.LJIIJ(7.02f, 40.1f, 2.3f, 28.39f, 6.27f, 17.49f);
        r12.LJIIJ(10.22f, 6.59f, 21.37f, 0.64f, 31.16f, 4.2f);
        r12.LJIJI(9.78f, 3.56f, 14.49f, 15.28f, 10.52f, 26.18f);
        r12.LJIIIZ();
        r12.LJIIZILJ(23.48f, 9.75f);
        r12.LJJIIJ(3.4f);
        r12.LJIILL(25.04f, 22.1f);
        r12.LJJIIJ(8.58f);
        r12.LJIJJ(-0.89f, 6.05f);
        r12.LJJIIJ(-12.0f);
        r12.LJIJJ(0.27f, -1.89f);
        r12.LJIJJ(0.14f, -0.94f);
        r12.LJIJJ(0.47f, -3.22f);
        05rh.d7(r12);
        r12.LJIJJ(1.86f, -12.34f);
        r12.LJIIIZ();
        r12.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-12167178);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

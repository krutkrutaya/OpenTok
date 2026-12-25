package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WzV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C82150WzV extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C82150WzV() {
        ((05mx) this).LIZJ.LJIIZILJ(14.0f, 11.0f);
        ((05mx) this).LIZJ.LJJ(10.0f, 20.0f, 0.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(8.0f);
        05rh.LJJIIZI(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-8.0f);
        ((05mx) this).LIZJ.LJIL(6.0f, -12.0f, 0.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(8.0f);
        05rh.LJJIIZI(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-8.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-1);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(6.32f, 17.63f);
        r6.LJIJI(0.24f, -2.0f, 0.36f, -2.99f, 0.83f, -3.74f);
        r6.LJJ(4.0f, 1.7f, -1.52f);
        r6.LJIJI(0.81f, -0.37f, 1.81f, -0.37f, 3.82f, -0.37f);
        r6.LJJIIJ(22.66f);
        r6.LJIJI(2.0f, 0.0f, 3.01f, 0.0f, 3.81f, 0.37f);
        r6.LJJ(4.0f, 1.71f, 1.52f);
        r6.LJIJI(0.47f, 0.75f, 0.6f, 1.75f, 0.83f, 3.74f);
        r6.LJIJJ(2.23f, 18.4f);
        r6.LJIJI(0.38f, 3.1f, 0.57f, 4.66f, 0.08f, 5.86f);
        r6.LJJ(5.0f, -2.2f, 2.48f);
        r6.LJIJI(-1.14f, 0.63f, -2.7f, 0.63f, -5.82f, 0.63f);
        r6.LJIILIIL(12.03f);
        r6.LJIJI(-3.12f, 0.0f, -4.68f, 0.0f, -5.82f, -0.63f);
        r6.LJJ(5.0f, -2.2f, -2.48f);
        r6.LJIJI(-0.49f, -1.2f, -0.3f, -2.75f, 0.08f, -5.85f);
        r6.LJIJJ(2.23f, -18.41f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-30179);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r4 = new 05nN();
        this.LJII = r4;
        r4.LJIIZILJ(14.0f, 12.0f);
        05rh.am(r4);
        r4.LJJIJIIJI(7.0f);
        05rh.LJJIIZI(r4);
        r4.LJJIJIIJI(-7.0f);
        r4.LJIIIZ();
        r4.LJIIZILJ(30.0f, 12.0f);
        05rh.am(r4);
        r4.LJJIJIIJI(7.0f);
        05rh.LJJIIZI(r4);
        r4.LJJIJIIJI(-7.0f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-8361);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}

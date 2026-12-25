package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wxo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81100Wxo extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C81100Wxo() {
        05rh.lr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16726295);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJJIIZ(20.3f, 20.7f);
        r4.LJIJJ(10.65f, -10.65f);
        r4.LIZ(1.2f, 30.1f, 8.0f);
        r4.LJIILIIL(13.0f);
        05rh.LLLLLZL(r4);
        r4.LJJIJIIJI(22.0f);
        r4.LJIL(5.0f, 5.0f, 5.0f);
        r4.LJJIIJ(22.0f);
        r4.LJIL(5.0f, 5.0f, -5.0f);
        r4.LJJIJLIJ(17.9f);
        r4.LJIL(1.2f, -2.05f, -0.85f);
        r4.LJIILL(27.3f, 27.7f);
        r4.LJJ(1.0f, -0.7f, 0.29f);
        r4.LJIILIIL(21.0f);
        05rh.ke(r4);
        r4.LJJIJIIJI(-5.59f);
        r4.LJJ(1.0f, 0.3f, -0.7f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r42 = new 05nN();
        this.LJII = r42;
        r42.LJJIIZ(36.5f, 9.0f);
        r42.LJIJJ(2.5f, 2.5f);
        r42.LJIILL(25.5f, 25.0f);
        r42.LJIILIIL(23.0f);
        r42.LJJIJIIJI(-2.5f);
        r42.LJIILL(36.5f, 9.0f);
        r42.LJIIIZ();
        r42.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}

package ql4;

import X.05mx;
import X.05nN;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class gc0 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public gc0() {
        ((05mx) this).LIZJ.LJI(new RectF(28.0f, 28.0f, 48.0f, 48.0f), 10.0f, 10.0f, Path.Direction.CW);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-119723);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(43.0f, 33.74f);
        r5.LJIJI(0.2f, 0.12f, 0.26f, 0.38f, 0.13f, 0.57f);
        r5.LJIJJ(-5.1f, 7.99f);
        r5.LJJ(1.04f, -1.66f, 0.12f);
        r5.LJIJJ(-3.36f, -3.85f);
        r5.LJJ(0.42f, 0.04f, -0.59f);
        r5.LJIJJ(0.94f, -0.82f);
        r5.LJJ(0.42f, 0.59f, 0.04f);
        r5.LJIJJ(2.45f, 2.8f);
        r5.LJIJJ(4.35f, -6.8f);
        r5.LJIJI(0.12f, -0.2f, 0.38f, -0.26f, 0.57f, -0.13f);
        r5.LJIJJ(1.06f, 0.67f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

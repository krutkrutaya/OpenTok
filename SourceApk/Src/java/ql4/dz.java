package ql4;

import X.05mx;
import X.05nN;
import X.05rh;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class dz extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public dz() {
        ((05mx) this).LIZJ.LJIIZILJ(35.17f, 18.59f);
        05rh.x6(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(39.41f, 20.0f);
        05rh.R(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-13.29f, 13.3f);
        ((05mx) this).LIZJ.LJJ(3.0f, -4.24f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(-13.3f, -13.3f);
        ((05mx) this).LIZJ.LJJ(2.0f, 0.0f, -2.83f);
        ((05mx) this).LIZJ.LJIILL(10.0f, 18.59f);
        05rh.x6(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(21.0f, 26.76f);
        ((05mx) this).LIZJ.LJJIJLIJ(5.0f);
        05rh.w4(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(2.0f);
        05rh.Do(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(21.76f);
        ((05mx) this).LIZJ.LJIJJ(8.17f, -8.17f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(42.0f, 43.0f);
        ((05mx) this).LIZJ.LJJ(2.0f, -2.0f, 2.0f);
        ((05mx) this).LIZJ.LJIILIIL(8.0f);
        05rh.Dq(((05mx) this).LIZJ);
        05rh.Id(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(32.0f);
        05rh.Do(((05mx) this).LIZJ);
        05rh.LJJLIIIJLLLLLLLZ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16777216);
        ((05mx) this).LIZIZ.setAlpha(30);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.Ph(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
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

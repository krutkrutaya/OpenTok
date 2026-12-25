package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wry, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C77480Wry extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C77480Wry() {
        05rh.Cd(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-15245860);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(40.8f, 0.0f);
        r5.LJIILIIL(7.2f);
        r5.LIZ(7.2f, 0.0f, 7.2f);
        r5.LJJIJIIJI(33.6f);
        r5.LIZ(7.2f, 7.2f, 48.0f);
        r5.LJJIIJ(33.6f);
        r5.LJIL(7.2f, 7.2f, -7.2f);
        r5.LJJIJLIJ(7.2f);
        r5.LIZ(7.2f, 40.8f, 0.0f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-15245860);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r4 = new 05nN();
        this.LJII = r4;
        r4.LJIIZILJ(34.88f, 27.84f);
        r4.LJJIJLIJ(12.28f);
        05rh.LLLLLZIL(r4);
        r4.LJJIJIIJI(27.56f);
        r4.LJIJI(4.4f, -2.62f, 10.78f, -6.93f, 10.88f, -12.0f);
        r4.LJIIIZ();
        r4.LJJIIZ(4.59f, -18.56f);
        r4.LJJIJIIJI(18.56f);
        r4.LJIJI(0.0f, 9.94f, -14.25f, 16.97f, -15.47f, 16.97f);
        r4.LJIJI(-1.22f, 0.0f, -15.47f, -7.03f, -15.47f, -16.97f);
        r4.LJJIJLIJ(9.28f);
        r4.LJJIIZI(0.0f, -1.6f, 1.6f, -1.6f);
        r4.LJJIIJ(27.74f);
        r4.LJJIIZI(1.6f, 0.0f, 1.6f, 1.6f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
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

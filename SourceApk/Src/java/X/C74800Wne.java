package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wne, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C74800Wne extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C74800Wne() {
        05rh.oc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-13732355);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(33.33f, 32.17f);
        r5.LJIJI(0.33f, 0.0f, 0.59f, 0.26f, 0.59f, 0.58f);
        r5.LJJIJIIJI(2.33f);
        r5.LJIJI(0.0f, 0.33f, -0.26f, 0.59f, -0.59f, 0.59f);
        r5.LJIILIIL(14.67f);
        r5.LJJ(0.58f, -0.59f, -0.59f);
        r5.LJJIJIIJI(-2.33f);
        r5.LJIJI(0.0f, -0.32f, 0.26f, -0.58f, 0.59f, -0.58f);
        r5.LJJIIJ(18.66f);
        r5.LJIIIZ();
        r5.LJJIIZ(-8.16f, -19.84f);
        r5.LJIJI(0.32f, 0.0f, 0.58f, 0.26f, 0.58f, 0.59f);
        r5.LJJIJIIJI(12.4f);
        r5.LJIJJ(4.77f, -5.04f);
        r5.LJIJI(0.22f, -0.24f, 0.6f, -0.24f, 0.83f, -0.01f);
        r5.LJIILL(33.0f, 21.91f);
        r5.LJIJI(0.23f, 0.23f, 0.23f, 0.6f, 0.0f, 0.82f);
        r5.LJIJJ(-7.75f, 7.76f);
        r5.LJIJI(-0.69f, 0.68f, -1.8f, 0.68f, -2.48f, 0.0f);
        r5.LJIJJ(-7.75f, -7.76f);
        r5.LJJ(0.58f, 0.0f, -0.82f);
        r5.LJIJJ(1.64f, -1.64f);
        r5.LJJ(0.58f, 0.83f, 0.01f);
        r5.LJIJJ(4.77f, 5.04f);
        r5.LJJIJIIJI(-12.4f);
        r5.LJIJI(0.0f, -0.33f, 0.26f, -0.59f, 0.58f, -0.59f);
        05rh.sn(r5);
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

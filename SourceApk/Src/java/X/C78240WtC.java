package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WtC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78240WtC extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C78240WtC() {
        05rh.y0(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-119723);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(35.0f, 13.81f);
        r4.LJIJI(0.27f, 0.17f, 0.35f, 0.53f, 0.18f, 0.8f);
        r4.LJIILL(22.62f, 34.55f);
        r4.LJJ(1.17f, -1.9f, 0.12f);
        r4.LJIJJ(-7.75f, -9.42f);
        r4.LJJ(0.58f, 0.08f, -0.82f);
        r4.LJIJJ(0.9f, -0.74f);
        r4.LJIJI(0.25f, -0.2f, 0.62f, -0.17f, 0.82f, 0.08f);
        r4.LJIJJ(6.73f, 8.17f);
        r4.LJIJJ(11.7f, -18.56f);
        r4.LJJ(0.58f, 0.8f, -0.18f);
        r4.LJIJJ(1.0f, 0.62f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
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

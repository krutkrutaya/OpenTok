package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WdQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C68460WdQ extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C68460WdQ() {
        05rh.tk(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-1);
        ((05mx) this).LIZIZ.setAlpha(51);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(27.36f, 12.72f);
        r4.LJIL(1.0f, -0.95f, -0.69f);
        r4.LJJIIJ(-4.85f);
        r4.LJIL(1.0f, -0.95f, 0.69f);
        r4.LJIJJ(-7.4f, 22.63f);
        r4.LJIL(0.5f, 0.47f, 0.65f);
        r4.LJJIIJ(3.08f);
        r4.LJIL(1.0f, 0.96f, -0.71f);
        r4.LJIJJ(1.64f, -5.51f);
        r4.LJJIIJ(9.28f);
        r4.LJIJJ(1.64f, 5.5f);
        r4.LJIL(1.0f, 0.96f, 0.72f);
        r4.LJJIIJ(3.05f);
        r4.LJIL(0.5f, 0.48f, -0.65f);
        r4.LJIJJ(-7.41f, -22.63f);
        r4.LJIIIZ();
        r4.LJJIIZ(0.27f, 13.66f);
        r4.LJJIIJ(-7.26f);
        r4.LJIJJ(3.53f, -11.83f);
        r4.LJJIIJ(0.2f);
        r4.LJIJJ(3.53f, 11.83f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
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

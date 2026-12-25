package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WfJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C69630WfJ extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C69630WfJ() {
        05rh.is(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-1);
        ((05mx) this).LIZIZ.setAlpha(51);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(13.4f, 22.46f);
        r5.LJJ(1.0f, -0.07f, -1.4f);
        r5.LJIJJ(1.34f, -1.5f);
        r5.LJJ(1.0f, 1.41f, -0.07f);
        r5.LJIILL(24.0f, 26.62f);
        r5.LJIJJ(7.92f, -7.13f);
        r5.LJJ(1.0f, 1.41f, 0.08f);
        r5.LJIJJ(1.34f, 1.48f);
        r5.LJJ(1.0f, -0.08f, 1.41f);
        r5.LJIJJ(-9.92f, 8.94f);
        r5.LJJ(1.0f, -1.34f, 0.0f);
        r5.LJIJJ(-9.92f, -8.94f);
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

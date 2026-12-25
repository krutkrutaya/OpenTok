package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wb2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66980Wb2 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C66980Wb2() {
        ((05mx) this).LIZJ.LJIIZILJ(22.04f, 24.45f);
        ((05mx) this).LIZJ.LJJI(11.9f, 0.0f, 17.34f);
        ((05mx) this).LIZJ.LJJ(14.8f, -2.8f, -8.67f);
        ((05mx) this).LIZJ.LJJ(14.8f, 2.8f, -8.67f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-11464);
        ((05mx) this).LIZIZ.setAlpha(153);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        r2.LJIIZILJ(34.1f, 45.01f);
        r2.LJJI(11.9f, 0.0f, -23.78f);
        r2.LJIL(11.9f, 0.0f, 23.78f);
        r2.LJIIIZ();
        r2.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-11464);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r5 = new 05nN();
        this.LJII = r5;
        r5.LJIIZILJ(24.0f, 22.22f);
        r5.LJJ(14.81f, 12.08f, -3.84f);
        r5.LJIL(11.9f, -11.48f, -15.0f);
        r5.LJIL(11.9f, -11.51f, 14.9f);
        r5.LIZIZ(14.81f, 24.0f, 22.22f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-11464);
        paint2.setAlpha(89);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}

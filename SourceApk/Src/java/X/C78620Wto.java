package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wto, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78620Wto extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C78620Wto() {
        ((05mx) this).LIZJ.LJIIZILJ(2.0f, 24.0f);
        ((05mx) this).LIZJ.LJJIFFI(22.0f, 44.0f, 0.0f);
        ((05mx) this).LIZJ.LJJIFFI(22.0f, -44.0f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-1);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(24.03f, 35.9f);
        r3.LJJI(11.93f, 0.0f, -23.86f);
        r3.LJIL(11.93f, 0.0f, 23.86f);
        r3.LJIIIZ();
        r3.LJJIIZ(-4.57f, -5.04f);
        r3.LJIJJ(11.91f, -6.88f);
        r3.LJIJJ(-11.91f, -6.87f);
        r3.LJJIJIIJI(13.75f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-65485);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r2 = new 05nN();
        this.LJII = r2;
        05rh.LJJIJLIJ(r2);
        r2.LJJIIZ(-8.67f, -0.03f);
        r2.LJJIFFI(13.3f, -26.6f, 0.0f);
        r2.LJJ(13.3f, 26.6f, 0.0f);
        r2.LJIIIZ();
        r2.LJJIJIL(Path.FillType.EVEN_ODD);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-65485);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}

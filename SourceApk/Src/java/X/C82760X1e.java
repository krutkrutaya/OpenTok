package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X1e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C82760X1e extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C82760X1e() {
        ((05mx) this).LIZJ.LJIIZILJ(46.0f, 13.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(2.7f);
        ((05mx) this).LIZJ.LJIILIIL(2.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(13.0f);
        ((05mx) this).LIZJ.LJJ(9.0f, 9.0f, -9.0f);
        ((05mx) this).LIZJ.LJJIIJ(26.0f);
        ((05mx) this).LIZJ.LJJ(9.0f, 9.0f, 9.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16595489);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        r1.LJIIZILJ(26.0f, 19.7f);
        r1.LJJIJIIJI(5.8f);
        05rh.P3(r1);
        r1.LJJIJIIJI(-5.8f);
        05rh.w6(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-49299);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r4 = new 05nN();
        this.LJII = r4;
        r4.LJIIZILJ(46.0f, 19.7f);
        r4.LJJIJIIJI(17.5f);
        r4.LJJ(5.0f, -5.0f, 5.0f);
        r4.LJIILIIL(7.0f);
        r4.LJJ(5.0f, -5.0f, -5.0f);
        r4.LJJIJLIJ(19.7f);
        r4.LJJIIJ(16.0f);
        r4.LJJIJIIJI(5.8f);
        r4.LJJI(6.0f, 12.0f, 0.0f);
        r4.LJJIJIIJI(-5.8f);
        r4.LJJIIJ(16.0f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-49299);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}

package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X8w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C84760X8w extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C84760X8w() {
        ((05mx) this).LIZJ.LJ(24.0f, 24.0f, 22.0f, Path.Direction.CW);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-1);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        05rh.zj(r2);
        r2.LJJIIZ(-2.0f, 13.0f);
        r2.LJJIJIIJI(9.0f);
        05rh.vj(r2);
        05rh.z4(r2);
        r2.LJJIJIIJI(-2.0f);
        05rh.Cf(r2);
        r2.LJJIIJ(-7.0f);
        r2.LJJIJIIJI(-7.0f);
        05rh.tl(r2);
        r2.LJIIIZ();
        r2.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-16777216);
        paint.setAlpha(51);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

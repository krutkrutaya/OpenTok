package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wac, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66720Wac extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C66720Wac() {
        ((05mx) this).LIZJ.LJIIZILJ(31.0f, 1.0f);
        ((05mx) this).LIZJ.LJJIIJ(-8.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(24.34f);
        ((05mx) this).LIZJ.LJIJI(-0.72f, -0.2f, -1.7f, -0.34f, -3.0f, -0.34f);
        ((05mx) this).LIZJ.LJJI(11.0f, 11.0f, 11.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(15.86f);
        ((05mx) this).LIZJ.LIZ(15.93f, 39.0f, 18.0f);
        ((05mx) this).LIZJ.LJJIIJ(1.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(-8.0f);
        ((05mx) this).LIZJ.LJJIIJ(-1.0f);
        ((05mx) this).LIZJ.LJJ(8.0f, -8.0f, -8.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(1.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16777216);
        ((05mx) this).LIZIZ.setAlpha(30);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.Rf(r1);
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

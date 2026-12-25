package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X9p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C84950X9p extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C84950X9p() {
        ((05mx) this).LIZJ.LJIIZILJ(14.0f, 16.25f);
        ((05mx) this).LIZJ.LJJI(4.25f, 0.0f, 8.5f);
        ((05mx) this).LIZJ.LJIL(4.25f, 0.0f, -8.5f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(14.0f, 25.75f);
        ((05mx) this).LIZJ.LJIL(6.85f, -6.5f, 4.69f);
        ((05mx) this).LIZJ.LJIL(1.0f, 0.94f, 1.33f);
        ((05mx) this).LIZJ.LJJIIJ(11.12f);
        ((05mx) this).LIZJ.LJIL(1.0f, 0.93f, -1.33f);
        ((05mx) this).LIZJ.LIZ(6.85f, 14.0f, 25.75f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(25.5f, 18.0f);
        05rh.S0(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(25.0f, 23.5f);
        05rh.M7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(14.0f);
        05rh.Nk(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-14.0f);
        05rh.fi(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-1.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(25.5f, 28.0f);
        05rh.S0(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.Fc(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wmg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C74200Wmg extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C74200Wmg() {
        05rh.A3(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(33.13f, 24.97f);
        r3.LJIJI(0.74f, -0.43f, 0.74f, -1.51f, 0.0f, -1.95f);
        r3.LJIJJ(-10.7f, -6.17f);
        r3.LJIJI(-0.74f, -0.43f, -1.68f, 0.11f, -1.68f, 0.98f);
        r3.LJJIJIIJI(12.34f);
        r3.LJIJI(0.0f, 0.87f, 0.94f, 1.4f, 1.69f, 0.97f);
        r3.LJIJJ(10.68f, -6.17f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(52.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

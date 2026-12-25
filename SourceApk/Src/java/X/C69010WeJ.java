package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WeJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C69010WeJ extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;

    public C69010WeJ() {
        new Paint();
        05nN r1 = new 05nN();
        this.LJ = r1;
        05rh.Cd(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r3 = new 05nN();
        this.LJI = r3;
        r3.LJIIZILJ(32.37f, 23.37f);
        r3.LJIIJ(21.99f, 24.0f, 5.9f, 34.87f, 2.8f, 33.94f);
        r3.LJIJI(-3.11f, -0.93f, -3.63f, -8.08f, -1.56f, -11.19f);
        r3.LJIJI(2.08f, -3.1f, 21.8f, -9.33f, 30.6f, -8.7f);
        r3.LJIJI(11.94f, 0.83f, 17.65f, 13.05f, 17.13f, 14.3f);
        r3.LJIJI(-0.52f, 1.24f, -6.23f, -5.6f, -16.6f, -4.98f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
    }
}

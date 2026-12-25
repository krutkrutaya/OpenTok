package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0OwI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C53500OwI extends AbstractC028505mx {
    public final Paint LJ;
    public final C05nN LJFF;

    public C53500OwI() {
        this.LIZJ.LJIIZILJ(14.0f, 25.0f);
        C039905rh.me(this.LIZJ);
        this.LIZJ.LJIIZILJ(27.0f, 22.0f);
        C039905rh.xh(this.LIZJ);
        this.LIZJ.LJIIZILJ(34.0f, 25.0f);
        C039905rh.me(this.LIZJ);
        this.LIZJ.LJJIJIL(Path.FillType.WINDING);
        this.LIZ.add(this.LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        C05nN c05nN = new C05nN();
        this.LJFF = c05nN;
        c05nN.LJIIZILJ(24.0f, 3.0f);
        c05nN.LJIIJ(11.7f, 3.0f, 1.5f, 10.91f, 1.5f, 21.5f);
        c05nN.LJIJI(0.0f, 10.07f, 9.19f, 17.18f, 20.5f, 17.93f);
        c05nN.LJJIJLIJ(44.0f);
        c05nN.LJIL(2.0f, 2.72f, 1.86f);
        c05nN.LJIL(44.05f, 14.3f, -9.2f);
        c05nN.LJIJI(4.19f, -4.1f, 7.48f, -9.34f, 7.48f, -15.16f);
        c05nN.LJIIJ(46.5f, 10.91f, 36.3f, 3.0f, 24.0f, 3.0f);
        c05nN.LJIIIZ();
        c05nN.LJIIZILJ(5.5f, 21.5f);
        c05nN.LJIIJ(5.5f, 13.86f, 13.1f, 7.0f, 24.0f, 7.0f);
        c05nN.LJJIJ(18.5f, 6.86f, 18.5f, 14.5f);
        c05nN.LJIJI(0.0f, 4.3f, -2.46f, 8.56f, -6.28f, 12.3f);
        c05nN.LJIJI(-3.0f, 2.95f, -6.7f, 5.41f, -10.22f, 7.14f);
        c05nN.LJJIJLIJ(35.5f);
        C039905rh.lp(c05nN);
        c05nN.LJIJI(-10.99f, 0.0f, -18.5f, -6.43f, -18.5f, -14.0f);
        c05nN.LJIIIZ();
        c05nN.LJJIJIL(Path.FillType.EVEN_ODD);
        this.LIZ.add(paint);
    }

    @Override // X.AbstractC028505mx
    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(this.LIZJ.LIZ, this.LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

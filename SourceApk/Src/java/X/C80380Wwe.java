package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wwe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C80380Wwe extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C80380Wwe() {
        05rh.lr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-119723);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJJIIZ(41.0f, 16.86f);
        r8.LJIJJ(2.17f, 15.32f);
        r8.LJJ(5.1f, -8.66f, 4.32f);
        r8.LJIJJ(-3.9f, -4.6f);
        r8.LJIL(2.0f, -1.52f, -0.7f);
        r8.LJIILIIL(18.94f);
        r8.LJIL(2.0f, -1.53f, 0.7f);
        r8.LJIJJ(-3.92f, 4.6f);
        r8.LJJ(5.1f, -8.64f, -4.32f);
        r8.LJIJJ(2.18f, -15.32f);
        r8.LIZIZ(8.0f, 14.95f, 10.0f);
        r8.LJJIIJ(18.12f);
        r8.LIZIZ(8.0f, 41.0f, 16.86f);
        r8.LJIIIZ();
        r8.LJJIIZ(-6.3f, 8.34f);
        05rh.ii(r8);
        r8.LJJIIZ(-3.0f, -7.0f);
        05rh.h1(r8);
        r8.LJJIIZ(-16.41f, 7.4f);
        r8.LJJ(0.56f, -0.56f, -0.55f);
        r8.LJJIJIIJI(-3.06f);
        r8.LJJIIJ(-2.77f);
        r8.LJJ(0.56f, -0.56f, -0.55f);
        r8.LJJIJLIJ(19.2f);
        r8.LJIJI(0.0f, -0.3f, 0.25f, -0.55f, 0.56f, -0.55f);
        r8.LJJIIJ(2.77f);
        r8.LJJIJIIJI(-2.5f);
        r8.LJIJI(0.0f, -0.31f, 0.25f, -0.56f, 0.56f, -0.56f);
        r8.LJJIIJ(2.22f);
        r8.LJIJI(0.3f, 0.0f, 0.56f, 0.25f, 0.56f, 0.56f);
        r8.LJJIJIIJI(2.5f);
        r8.LJJIIJ(2.77f);
        r8.LJIJI(0.31f, 0.0f, 0.56f, 0.25f, 0.56f, 0.55f);
        r8.LJJIJIIJI(2.22f);
        r8.LJIJI(0.0f, 0.31f, -0.25f, 0.56f, -0.56f, 0.56f);
        r8.LJJIIJ(-2.77f);
        r8.LJJIJIIJI(3.06f);
        r8.LJIJI(0.0f, 0.3f, -0.25f, 0.55f, -0.56f, 0.55f);
        r8.LJIILIIL(15.3f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.EVEN_ODD);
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

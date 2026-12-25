package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XCw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C85800XCw extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C85800XCw() {
        05rh.og(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        r10.LJIIZILJ(28.97f, 15.65f);
        r10.LJJ(3.87f, 0.0f, 7.74f);
        r10.LJIILIIL(27.7f);
        r10.LJJIJIIJI(1.97f);
        r10.LJIJI(0.0f, 0.24f, -0.2f, 0.44f, -0.44f, 0.44f);
        r10.LJIILIIL(25.5f);
        r10.LJJ(0.44f, -0.44f, -0.44f);
        r10.LJJIJIIJI(-8.81f);
        r10.LJIJI(0.0f, -0.5f, 0.4f, -0.89f, 0.88f, -0.89f);
        r10.LJJIIJ(3.02f);
        r10.LJIIIZ();
        r10.LJJIIZ(-1.27f, 5.1f);
        r10.LJJIIJ(1.27f);
        r10.LJIL(1.23f, 0.0f, -2.46f);
        r10.LJIILIIL(27.7f);
        r10.LJJIJIIJI(2.47f);
        r10.LJIIIZ();
        r10.LJIIZILJ(20.26f, 12.88f);
        r10.LJJ(3.87f, 3.86f, 3.87f);
        r10.LJJIJIIJI(0.23f);
        r10.LJJ(3.86f, -1.56f, 2.86f);
        r10.LJIJJ(1.35f, 3.24f);
        r10.LJIJI(0.06f, 0.15f, -0.05f, 0.3f, -0.2f, 0.3f);
        05rh.lp(r10);
        r10.LJJ(0.44f, -0.42f, -0.26f);
        r10.LJIJJ(-1.04f, -2.5f);
        r10.LJJIIJ(-1.27f);
        r10.LJJIJIIJI(2.25f);
        r10.LJIJI(0.0f, 0.24f, -0.2f, 0.44f, -0.44f, 0.44f);
        r10.LJIILIIL(16.8f);
        r10.LJJ(0.44f, -0.45f, -0.44f);
        r10.LJJIJIIJI(-9.1f);
        r10.LJIJI(0.0f, -0.5f, 0.4f, -0.89f, 0.89f, -0.89f);
        r10.LJJIIJ(3.02f);
        r10.LJIIIZ();
        r10.LJJIIZ(-1.27f, 5.1f);
        r10.LJJIIJ(1.27f);
        r10.LJIL(1.23f, 0.0f, -2.46f);
        r10.LJJIIJ(-1.27f);
        r10.LJJIJIIJI(2.47f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r2 = new 05nN();
        this.LJII = r2;
        05rh.bo(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}

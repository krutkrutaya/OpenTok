package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wyr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81750Wyr extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C81750Wyr() {
        05rh.LJJJJZ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        05rh.LJLJL(r4);
        r4.LJJ(3.39f, -4.0f, 0.0f);
        r4.LJJIJLIJ(36.4f);
        05rh.bb(r4);
        05rh.D4(r4);
        r4.LJJIIJ(12.1f);
        r4.LJIJI(0.27f, -0.2f, 0.58f, -0.35f, 0.9f, -0.48f);
        r4.LJIJI(2.23f, -0.89f, 4.57f, -0.65f, 5.25f, -3.47f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r2 = new 05nN();
        this.LJII = r2;
        r2.LJIIZILJ(30.0f, 22.0f);
        05rh.ub(r2);
        r2.LJIIZILJ(30.0f, 30.0f);
        05rh.ub(r2);
        r2.LJIIZILJ(15.0f, 38.0f);
        05rh.e3(r2);
        05rh.Wn(r2);
        05rh.uj(r2);
        r2.LJJIIJ(-8.0f);
        r2.LJIIIZ();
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

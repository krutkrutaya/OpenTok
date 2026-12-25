package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wha, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C71040Wha extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C71040Wha() {
        ((05mx) this).LIZJ.LJIIZILJ(17.4f, 18.0f);
        ((05mx) this).LIZJ.LJIJI(0.65f, -0.06f, 1.44f, 0.4f, 3.02f, 1.3f);
        ((05mx) this).LIZJ.LJIJJ(3.34f, 1.94f);
        ((05mx) this).LIZJ.LJIJI(1.58f, 0.9f, 2.37f, 1.36f, 2.63f, 1.95f);
        ((05mx) this).LIZJ.LJJ(2.0f, 0.0f, 1.63f);
        ((05mx) this).LIZJ.LJIJI(-0.26f, 0.6f, -1.05f, 1.05f, -2.63f, 1.96f);
        ((05mx) this).LIZJ.LJIJJ(-3.34f, 1.93f);
        ((05mx) this).LIZJ.LJIJI(-1.58f, 0.91f, -2.37f, 1.37f, -3.01f, 1.3f);
        ((05mx) this).LIZJ.LJJ(2.0f, -1.41f, -0.82f);
        ((05mx) this).LIZJ.LJIJI(-0.38f, -0.52f, -0.38f, -1.43f, -0.38f, -3.25f);
        ((05mx) this).LIZJ.LJJIJIIJI(-3.87f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -1.81f, 0.0f, -2.72f, 0.38f, -3.25f);
        ((05mx) this).LIZJ.LJJ(2.0f, 1.4f, -0.81f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        05rh.b2(r4);
        r4.LJJIIZ(-5.4f, 4.0f);
        05rh.M9(r4);
        r4.LIZ(69.4f, 7.0f, 17.8f);
        r4.LJJIJIIJI(12.4f);
        05rh.Mf(r4);
        r4.LJJIIJ(5.4f);
        05rh.db(r4);
        05rh.yk(r4);
        r4.LIZ(69.4f, 23.2f, 7.0f);
        r4.LJJIIJ(-5.4f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r1 = new 05nN();
        this.LJII = r1;
        05rh.Jn(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}

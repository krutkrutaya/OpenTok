package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XCq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C85740XCq extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C85740XCq() {
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 3.0f);
        ((05mx) this).LIZJ.LJJIIJ(0.46f);
        ((05mx) this).LIZJ.LJIJJ(0.3f, 0.01f);
        ((05mx) this).LIZJ.LJIJJ(0.15f, 0.01f);
        ((05mx) this).LIZJ.LJIJJ(0.31f, 0.02f);
        05rh.Hk(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LIZ(16.01f, 8.0f, 24.03f);
        ((05mx) this).LIZJ.LJJI(16.0f, 31.79f, -2.62f);
        ((05mx) this).LIZJ.LJJIJIIJI(-0.21f);
        ((05mx) this).LIZJ.LJIJJ(4.1f, -3.91f);
        ((05mx) this).LIZJ.LJJ(20.96f, 1.08f, 5.66f);
        ((05mx) this).LIZJ.LJJIJIIJI(0.11f);
        ((05mx) this).LIZJ.LJIJI(0.02f, 0.22f, 0.03f, 0.43f, 0.03f, 0.65f);
        05rh.M1(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJ(21.0f, -22.81f, 20.92f);
        ((05mx) this).LIZJ.LJIJJ(0.04f, 0.08f);
        ((05mx) this).LIZJ.LIZIZ(21.03f, 3.0f, 24.04f);
        05rh.M1(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LIZIZ(21.0f, 24.0f, 3.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(24.0f, 11.4f);
        r5.LJIJI(0.4f, 0.0f, 0.8f, 0.02f, 1.2f, 0.06f);
        r5.LJJIJIIJI(5.29f);
        r5.LJJI(7.35f, 6.05f, 6.05f);
        r5.LJJIIJ(5.3f);
        r5.LIZLLL(12.6f, 24.0f, 11.4f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r1 = new 05nN();
        this.LJII = r1;
        05rh.qb(r1);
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

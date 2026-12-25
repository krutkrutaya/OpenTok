package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WmA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C73880WmA extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C73880WmA() {
        ((05mx) this).LIZJ.LJIIZILJ(33.0f, 33.95f);
        ((05mx) this).LIZJ.LJIJI(-0.55f, 0.06f, -1.0f, 0.5f, -1.0f, 1.05f);
        05rh.LJJLIIIJLLLLLLLZ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 0.96f);
        ((05mx) this).LIZJ.LIZJ(14.0f, 18.04f, 23.0f);
        ((05mx) this).LIZJ.LJIJI(-0.04f, 0.55f, 0.4f, 1.0f, 0.96f, 1.0f);
        ((05mx) this).LIZJ.LJJIIJ(2.0f);
        ((05mx) this).LIZJ.LJIJI(0.55f, 0.0f, 1.0f, -0.45f, 1.05f, -1.0f);
        ((05mx) this).LIZJ.LIZLLL(10.0f, 33.0f, 33.95f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        r10.LJIIZILJ(15.0f, 14.05f);
        r10.LJIJI(0.55f, -0.06f, 1.0f, -0.5f, 1.0f, -1.05f);
        r10.LJJIJIIJI(-2.0f);
        r10.LJIJI(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -0.96f);
        r10.LIZJ(14.0f, 29.96f, 25.0f);
        r10.LJIL(0.95f, -0.96f, -1.0f);
        05rh.lp(r10);
        r10.LJIJI(-0.55f, 0.0f, -1.0f, 0.45f, -1.05f, 1.0f);
        r10.LIZLLL(10.0f, 15.0f, 14.05f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

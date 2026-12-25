package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X4p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C83650X4p extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C83650X4p() {
        ((05mx) this).LIZJ.LJIIZILJ(27.0f, 29.0f);
        ((05mx) this).LIZJ.LJJ(2.5f, -1.5f, 2.3f);
        ((05mx) this).LIZJ.LJJIJIIJI(4.2f);
        ((05mx) this).LIZJ.LJJ(1.0f, -2.0f, 0.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(-4.2f);
        ((05mx) this).LIZJ.LIZLLL(2.5f, 27.0f, 29.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(18.0f, 15.4f);
        r6.LJIJI(0.0f, -4.13f, 3.18f, -7.4f, 7.0f, -7.4f);
        r6.LJJIJ(7.0f, 3.27f, 7.0f, 7.4f);
        r6.LJJIJIIJI(0.15f);
        r6.LJJI(1.0f, 2.0f, 0.0f);
        r6.LJJIJIIJI(-0.15f);
        r6.LJIJI(0.0f, -5.14f, -3.98f, -9.4f, -9.0f, -9.4f);
        r6.LJJIJ(-9.0f, 4.26f, -9.0f, 9.4f);
        r6.LJJIJIIJI(5.1f);
        r6.LJJIIJ(-2.5f);
        05rh.J9(r6);
        r6.LJJIJIIJI(16.0f);
        05rh.mr(r6);
        r6.LJJIIJ(22.0f);
        05rh.f1(r6);
        r6.LJJIJIIJI(-16.0f);
        05rh.O3(r6);
        r6.LJIILIIL(18.0f);
        r6.LJJIJIIJI(-5.1f);
        r6.LJIIIZ();
        r6.LJJIIZ(17.5f, 7.1f);
        05rh.Tc(r6);
        r6.LJJIJIIJI(16.0f);
        05rh.Sg(r6);
        r6.LJJIIJ(-22.0f);
        05rh.ke(r6);
        r6.LJJIJIIJI(-16.0f);
        05rh.Fb(r6);
        r6.LJJIIJ(22.0f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

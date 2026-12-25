package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X6t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C84210X6t extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C84210X6t() {
        ((05mx) this).LIZJ.LJIIZILJ(35.25f, 57.0f);
        ((05mx) this).LIZJ.LJJ(0.75f, -0.75f, -0.75f);
        ((05mx) this).LIZJ.LJJIJIIJI(-6.94f);
        ((05mx) this).LIZJ.LJJIFFI(6.0f, 3.0f, 0.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(6.94f);
        05rh.Vr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-1.5f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(36.0f, 46.5f);
        05rh.me(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r9 = new 05nN();
        this.LJFF = r9;
        r9.LJIIZILJ(21.0f, 27.0f);
        r9.LJJIJIIJI(-7.5f);
        r9.LJJIFFI(15.0f, 30.0f, 0.0f);
        r9.LJJIJLIJ(27.0f);
        r9.LJJIIJ(4.5f);
        r9.LJJ(7.5f, 7.5f, 7.5f);
        r9.LJJIJIIJI(24.0f);
        r9.LJJ(7.5f, -7.5f, 7.5f);
        r9.LJJIIJ(-39.0f);
        r9.LIZIZ(7.5f, 9.0f, 58.5f);
        r9.LJJIJIIJI(-24.0f);
        r9.LJJ(7.5f, 7.5f, -7.5f);
        r9.LJIILIIL(21.0f);
        r9.LJIIIZ();
        r9.LJJIIZ(27.0f, -7.5f);
        r9.LJIL(12.0f, -24.0f, 0.0f);
        r9.LJJIJLIJ(27.0f);
        r9.LJJIIJ(24.0f);
        r9.LJJIJIIJI(-7.5f);
        r9.LJIIIZ();
        r9.LJIIZILJ(16.5f, 30.0f);
        r9.LJIL(4.5f, -4.5f, 4.5f);
        r9.LJJIJIIJI(24.0f);
        r9.LJIL(4.5f, 4.5f, 4.5f);
        r9.LJJIIJ(39.0f);
        r9.LJIL(4.5f, 4.5f, -4.5f);
        r9.LJJIJIIJI(-24.0f);
        r9.LJIL(4.5f, -4.5f, -4.5f);
        r9.LJJIIJ(-39.0f);
        r9.LJIIIZ();
        r9.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(72.0f, 72.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

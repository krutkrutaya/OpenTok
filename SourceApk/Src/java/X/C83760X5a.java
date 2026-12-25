package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X5a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C83760X5a extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C83760X5a() {
        ((05mx) this).LIZJ.LJIIZILJ(20.94f, 5.6f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.83f, 0.68f, -1.5f, 1.5f, -1.5f);
        ((05mx) this).LIZJ.LJJIIJ(3.0f);
        05rh.gi(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(37.0f);
        05rh.Ff(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-3.0f);
        ((05mx) this).LIZJ.LJJ(1.5f, -1.5f, -1.5f);
        ((05mx) this).LIZJ.LJJIJIIJI(-37.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(11.49f, 11.5f);
        05rh.ek(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(3.0f);
        ((05mx) this).LIZJ.LJIJI(0.82f, 0.0f, 1.5f, 0.67f, 1.5f, 1.5f);
        ((05mx) this).LIZJ.LJJIJIIJI(25.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.83f, -0.68f, 1.5f, -1.5f, 1.5f);
        ((05mx) this).LIZJ.LJJIIJ(-3.0f);
        ((05mx) this).LIZJ.LJJ(1.5f, -1.5f, -1.5f);
        ((05mx) this).LIZJ.LJJIJIIJI(-25.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(2.0f, 19.5f);
        05rh.ek(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(3.0f);
        05rh.gi(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(9.0f);
        05rh.Ff(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-3.0f);
        ((05mx) this).LIZJ.LIZIZ(1.5f, 2.0f, 28.5f);
        ((05mx) this).LIZJ.LJJIJIIJI(-9.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-1);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(31.87f, 34.0f);
        05rh.dp(r7);
        r7.LJJIJIIJI(-3.28f);
        r7.LJIJI(0.0f, -0.75f, -0.61f, -1.36f, -1.37f, -1.36f);
        r7.LJJIIJ(-3.27f);
        r7.LJIIIZ();
        r7.LJIIZILJ(41.36f, 25.33f);
        05rh.Mp(r7);
        r7.LJIIZILJ(31.87f, 25.33f);
        05rh.Mp(r7);
        r7.LJIIZILJ(41.36f, 16.67f);
        05rh.vo(r7);
        r7.LJIIZILJ(31.87f, 16.67f);
        05rh.vo(r7);
        r7.LJIIZILJ(31.87f, 8.0f);
        05rh.dp(r7);
        r7.LJJIJLIJ(9.36f);
        r7.LJIJI(0.0f, -0.75f, -0.61f, -1.36f, -1.37f, -1.36f);
        r7.LJJIIJ(-3.27f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        paint.setAlpha(178);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

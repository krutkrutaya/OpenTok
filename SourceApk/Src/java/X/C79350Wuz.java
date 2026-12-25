package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wuz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C79350Wuz extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;
    public final Paint LJIIIIZZ;
    public final 05nN LJIIIZ;
    public final Paint LJIIJ;
    public final 05nN LJIIJJI;

    public C79350Wuz() {
        05rh.Zn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16777216);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJIIZILJ(28.06f, 27.18f);
        r8.LJJIFFI(5.6f, 1.05f, -3.28f);
        r8.LJJIJIIJI(13.15f);
        r8.LJIJJ(2.0f, 0.37f);
        r8.LJJIJLIJ(23.9f);
        r8.LJJI(7.59f, -3.05f, 6.09f);
        r8.LJJIJIIJI(-2.81f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-65281);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r82 = new 05nN();
        this.LJII = r82;
        r82.LJIIZILJ(28.06f, 31.27f);
        r82.LJJIFFI(8.66f, 4.1f, -7.37f);
        r82.LJJIJIIJI(13.72f);
        r82.LJIJJ(2.0f, 0.37f);
        r82.LJJIJLIJ(23.9f);
        r82.LJJI(10.62f, -6.1f, 9.64f);
        r82.LJJIJIIJI(-2.26f);
        r82.LJIIIZ();
        r82.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-16724251);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIIZZ = paint3;
        05nN r4 = new 05nN();
        this.LJIIIZ = r4;
        r4.LJIIZILJ(28.06f, 34.68f);
        r4.LIZLLL(11.7f, 35.2f, 23.9f);
        r4.LJJIJIIJI(14.29f);
        r4.LJIJJ(2.0f, 0.37f);
        r4.LJJIJLIJ(23.9f);
        r4.LJJI(13.68f, -9.14f, 12.91f);
        r4.LJJIJIIJI(-2.13f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        paint3.setStyle(Paint.Style.FILL);
        paint3.setColor(-16515306);
        ((05mx) this).LIZ.add(paint3);
        Paint paint4 = new Paint();
        this.LJIIJ = paint4;
        05nN r42 = new 05nN();
        this.LJIIJJI = r42;
        r42.LJIIZILJ(28.05f, 37.93f);
        r42.LJJIFFI(14.75f, 10.2f, -14.03f);
        r42.LJJIJIIJI(14.85f);
        r42.LJIJJ(2.0f, 0.38f);
        r42.LJJIJLIJ(23.9f);
        r42.LJJI(16.72f, -8.7f, 14.68f);
        r42.LJIJJ(-3.5f, -0.65f);
        r42.LJIIIZ();
        r42.LJJIJIL(Path.FillType.WINDING);
        paint4.setStyle(Paint.Style.FILL);
        paint4.setColor(-2031872);
        ((05mx) this).LIZ.add(paint4);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
        canvas.drawPath(this.LJIIIZ.LIZ, this.LJIIIIZZ);
        canvas.drawPath(this.LJIIJJI.LIZ, this.LJIIJ);
    }
}

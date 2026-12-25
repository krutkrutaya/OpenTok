package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wu6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78800Wu6 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C78800Wu6() {
        ((05mx) this).LIZJ.LJJIIZ(21.95f, 36.96f);
        ((05mx) this).LIZJ.LJIJJ(3.07f, -3.07f);
        ((05mx) this).LIZJ.LJJ(1.45f, 2.05f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(2.04f, 2.04f);
        ((05mx) this).LIZJ.LJIJI(0.57f, 0.57f, 0.57f, 1.48f, 0.0f, 2.05f);
        ((05mx) this).LIZJ.LJIJJ(-3.06f, 3.07f);
        ((05mx) this).LIZJ.LJJIFFI(13.5f, -19.1f, -19.1f);
        ((05mx) this).LIZJ.LJIJJ(3.07f, -3.06f);
        ((05mx) this).LIZJ.LJJ(1.45f, 2.05f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(2.04f, 2.04f);
        ((05mx) this).LIZJ.LJIJI(0.57f, 0.57f, 0.57f, 1.48f, 0.0f, 2.05f);
        ((05mx) this).LIZJ.LJIJJ(-3.06f, 3.07f);
        ((05mx) this).LIZJ.LJIL(7.71f, 10.9f, 10.9f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(37.98f, 29.11f);
        ((05mx) this).LIZJ.LJIJI(-0.57f, 0.57f, -1.48f, 0.57f, -2.05f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(-2.04f, -2.04f);
        ((05mx) this).LIZJ.LJJ(1.45f, 0.0f, -2.05f);
        ((05mx) this).LIZJ.LJIJJ(3.06f, -3.07f);
        ((05mx) this).LIZJ.LJIL(7.71f, -10.9f, -10.9f);
        ((05mx) this).LIZJ.LJIJJ(-3.07f, 3.06f);
        ((05mx) this).LIZJ.LJIJI(-0.57f, 0.57f, -1.48f, 0.57f, -2.05f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(-2.04f, -2.04f);
        ((05mx) this).LIZJ.LJJ(1.45f, 0.0f, -2.05f);
        ((05mx) this).LIZJ.LJIJJ(3.06f, -3.07f);
        ((05mx) this).LIZJ.LJJIFFI(13.5f, 19.1f, 19.1f);
        ((05mx) this).LIZJ.LJIJJ(-3.07f, 3.06f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-87552);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(16.22f, 30.36f);
        05rh.Ue(r3);
        r3.LJIJJ(12.73f, -12.73f);
        05rh.hi(r3);
        r3.LJIILL(19.05f, 31.78f);
        05rh.LLJJIJI(r3);
        r3.LJJIJIL(Path.FillType.WINDING);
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

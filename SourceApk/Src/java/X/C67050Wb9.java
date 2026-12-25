package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wb9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C67050Wb9 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C67050Wb9() {
        ((05mx) this).LIZJ.LJIIZILJ(9.37f, 5.18f);
        ((05mx) this).LIZJ.LJJ(2.0f, 0.44f, 2.8f);
        ((05mx) this).LIZJ.LJIL(19.51f, -3.71f, 11.5f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 4.3f, 1.38f, 8.27f, 3.71f, 11.49f);
        ((05mx) this).LIZJ.LJJIFFI(2.0f, -3.24f, 2.35f);
        ((05mx) this).LIZJ.LIZIZ(23.51f, 2.1f, 19.47f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -5.17f, 1.66f, -9.96f, 4.47f, -13.84f);
        ((05mx) this).LIZJ.LJJ(2.0f, 2.8f, -0.45f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(38.25f, 7.97f);
        ((05mx) this).LIZJ.LJJ(2.0f, 3.24f, -2.34f);
        ((05mx) this).LIZJ.LJJ(23.51f, 4.48f, 13.84f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 5.18f, -1.66f, 9.97f, -4.48f, 13.85f);
        ((05mx) this).LIZJ.LJJIFFI(2.0f, -3.24f, -2.35f);
        ((05mx) this).LIZJ.LJIL(19.51f, 3.72f, -11.5f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -4.3f, -1.38f, -8.28f, -3.72f, -11.5f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r12 = new 05nN();
        this.LJFF = r12;
        r12.LJIIZILJ(15.76f, 10.4f);
        r12.LJJ(2.0f, 0.28f, 2.82f);
        r12.LJIL(9.9f, 0.0f, 12.6f);
        r12.LJJ(2.0f, -3.1f, 2.54f);
        r12.LJJ(13.9f, 0.0f, -17.68f);
        r12.LJJ(2.0f, 2.82f, -0.28f);
        r12.LJIIIZ();
        r12.LJIIZILJ(32.25f, 10.4f);
        r12.LJJ(2.0f, 2.81f, 0.28f);
        r12.LJJ(13.9f, 0.0f, 17.68f);
        r12.LJJ(2.0f, -3.1f, -2.54f);
        r12.LJIL(9.9f, 0.0f, -12.6f);
        r12.LJJ(2.0f, 0.29f, -2.82f);
        r12.LJIIIZ();
        r12.LJIIZILJ(29.8f, 19.5f);
        r12.LJJI(5.8f, -7.8f, 5.45f);
        r12.LJJIJIIJI(17.2f);
        r12.LJIJI(0.0f, 0.56f, 0.0f, 0.84f, 0.1f, 1.06f);
        r12.LJIL(1.0f, 0.45f, 0.43f);
        r12.LJIJI(0.21f, 0.11f, 0.49f, 0.11f, 1.05f, 0.11f);
        r12.LJJIIJ(0.8f);
        r12.LJIJI(0.56f, 0.0f, 0.84f, 0.0f, 1.05f, -0.1f);
        r12.LJIL(1.0f, 0.44f, -0.44f);
        r12.LJIJI(0.11f, -0.22f, 0.11f, -0.5f, 0.11f, -1.06f);
        r12.LJJIJIIJI(-17.2f);
        r12.LJIL(5.8f, 3.8f, -5.45f);
        r12.LJIIIZ();
        r12.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

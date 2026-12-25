package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wb8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C67040Wb8 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C67040Wb8() {
        05nN r6 = ((05mx) this).LIZJ;
        r6.LJIIZILJ(30.39f, 12.06f);
        r6.LJJ(1.0f, 0.76f, 0.44f);
        r6.LJIJI(0.2f, 0.3f, 0.15f, 0.84f, 0.05f, 1.92f);
        r6.LJIJJ(-0.88f, 10.1f);
        r6.LJIJI(-0.1f, 1.1f, -0.14f, 1.65f, -0.32f, 2.14f);
        r6.LJJ(4.0f, -0.7f, 1.2f);
        r6.LJIJJ(-0.13f, 0.15f);
        r6.LJIJI(-0.32f, 0.34f, -0.77f, 0.65f, -1.55f, 1.2f);
        r6.LJIJJ(-8.31f, 5.82f);
        r6.LJIJJ(-0.6f, 0.4f);
        r6.LJIJI(-0.51f, 0.36f, -0.83f, 0.53f, -1.1f, 0.51f);
        r6.LJIJJ(-0.11f, -0.01f);
        r6.LJJ(1.0f, -0.58f, -0.34f);
        r6.LJIJJ(-0.07f, -0.09f);
        r6.LJIJI(-0.14f, -0.22f, -0.16f, -0.58f, -0.11f, -1.2f);
        r6.LJIJJ(0.06f, -0.72f);
        r6.LJIJJ(0.88f, -10.1f);
        r6.LJIJI(0.08f, -0.96f, 0.13f, -1.5f, 0.26f, -1.95f);
        r6.LJIJJ(0.06f, -0.19f);
        r6.LJJ(4.0f, 1.79f, -2.13f);
        r6.LJIJJ(0.6f, -0.42f);
        r6.LJIJJ(8.3f, -5.82f);
        r6.LJIJI(0.9f, -0.62f, 1.34f, -0.94f, 1.7f, -0.91f);
        r6.LJIIIZ();
        r6.LJJIIZ(-7.71f, 10.0f);
        r6.LJIJJ(-0.9f, 0.64f);
        r6.LJJIJIIJI(0.01f);
        r6.LJIJJ(-0.01f, 0.02f);
        r6.LJIJI(-0.03f, 0.21f, -0.06f, 0.5f, -0.1f, 1.1f);
        r6.LJIJJ(-0.44f, 4.97f);
        r6.LJIJJ(4.1f, -2.87f);
        r6.LJIJJ(0.88f, -0.63f);
        r6.LJIJJ(0.02f, -0.01f);
        r6.LJJIJIIJI(-0.02f);
        r6.LJIJI(0.03f, -0.21f, 0.06f, -0.5f, 0.1f, -1.1f);
        r6.LJIJJ(0.44f, -4.97f);
        r6.LJIJJ(-4.1f, 2.87f);
        r6.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(24.0f, 1.75f);
        r3.LJJIFFI(22.25f, 0.0f, 44.5f);
        r3.LJJ(22.25f, 0.0f, -44.5f);
        r3.LJIIIZ();
        r3.LJJIIZ(0.0f, 4.4f);
        r3.LJJI(17.85f, 0.0f, 35.7f);
        r3.LJIL(17.85f, 0.0f, -35.7f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WsP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C77750WsP extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C77750WsP() {
        05rh.Ee(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(2.0f, 15.6f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -2.24f, 0.0f, -3.36f, 0.44f, -4.22f);
        ((05mx) this).LIZJ.LJJ(4.0f, 1.74f, -1.74f);
        ((05mx) this).LIZJ.LJIJI(0.86f, -0.44f, 1.98f, -0.44f, 4.22f, -0.44f);
        ((05mx) this).LIZJ.LJJIIJ(0.8f);
        ((05mx) this).LIZJ.LJIJI(4.48f, 0.0f, 7.12f, 0.0f, 8.83f, 0.87f);
        ((05mx) this).LIZJ.LJJ(8.0f, 3.5f, 3.5f);
        ((05mx) this).LIZJ.LJIJI(0.87f, 1.7f, 0.87f, 3.95f, 0.87f, 8.43f);
        ((05mx) this).LIZJ.LJJIJIIJI(18.91f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.85f, 0.0f, 1.28f, -0.14f, 1.48f);
        ((05mx) this).LIZJ.LJIJI(-0.14f, 0.2f, -0.3f, 0.3f, -0.54f, 0.34f);
        ((05mx) this).LIZJ.LJIJI(-0.24f, 0.04f, -0.66f, -0.16f, -1.48f, -0.56f);
        ((05mx) this).LIZJ.LJIL(16.8f, -7.14f, -1.77f);
        ((05mx) this).LIZJ.LJIILIIL(8.4f);
        ((05mx) this).LIZJ.LJIJI(-2.24f, 0.0f, -3.36f, 0.0f, -4.22f, -0.44f);
        ((05mx) this).LIZJ.LJJ(4.0f, -1.74f, -1.74f);
        ((05mx) this).LIZJ.LJIIJ(2.0f, 37.36f, 2.0f, 36.24f, 2.0f, 34.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(15.6f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r14 = new 05nN();
        this.LJFF = r14;
        r14.LJIIZILJ(37.0f, 22.0f);
        r14.LJIJI(4.14f, 0.0f, 3.22f, -4.65f, 5.12f, -6.88f);
        r14.LJIJI(1.0f, -0.85f, 2.63f, -1.0f, 3.86f, -1.44f);
        r14.LJIJI(0.02f, 0.54f, 0.02f, 1.16f, 0.02f, 1.92f);
        r14.LJJIJLIJ(34.0f);
        05rh.LIZLLL(r14);
        r14.LJJIIJ(-4.7f);
        r14.LJIJI(-2.85f, 0.0f, -5.43f, 0.94f, -7.14f, 1.77f);
        r14.LJIJI(-0.82f, 0.4f, -1.24f, 0.6f, -1.48f, 0.56f);
        r14.LJJ(0.74f, -0.54f, -0.34f);
        r14.LJIJI(-0.14f, -0.2f, -0.14f, -0.63f, -0.14f, -1.48f);
        r14.LJJIJLIJ(22.0f);
        r14.LJIJI(0.0f, -2.76f, -0.4f, -6.16f, 1.0f, -8.68f);
        r14.LJIJI(1.73f, 0.25f, 4.66f, 1.66f, 5.24f, 2.28f);
        r14.LJIIJ(33.77f, 17.7f, 33.08f, 22.0f, 37.0f, 22.0f);
        r14.LJIIIZ();
        r14.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}

package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.1X3d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C262091X3d extends AbstractC028505mx {
    public C262091X3d() {
        C039905rh.I6(this.LIZJ);
        this.LIZJ.LJIIJ(7.0f, 37.53f, 7.0f, 36.4f, 7.0f, 35.08f);
        this.LIZJ.LJJIJIIJI(-5.17f);
        this.LIZJ.LJJ(7.04f, -1.08f, -0.88f);
        this.LIZJ.LJIJJ(-0.05f, -0.05f);
        this.LIZJ.LJIJJ(-0.35f, -0.32f);
        this.LIZJ.LIZIZ(10.0f, 2.5f, 21.3f);
        this.LIZJ.LJJIJIIJI(-1.94f);
        C039905rh.LLLIIII(this.LIZJ);
        this.LIZJ.LIZIZ(9.58f, 15.1f, 4.0f);
        this.LIZJ.LJIIIZ();
        C039905rh.Xk(this.LIZJ);
        this.LIZJ.LJIL(3.29f, 1.24f, -0.27f);
        this.LIZJ.LJIL(3.0f, 1.31f, -1.3f);
        this.LIZJ.LJIJI(0.1f, -0.21f, 0.21f, -0.54f, 0.27f, -1.25f);
        this.LIZJ.LJIJI(0.06f, -0.73f, 0.06f, -1.69f, 0.06f, -3.12f);
        this.LIZJ.LJJIJIIJI(-3.93f);
        this.LIZJ.LJJ(6.98f, -5.0f, -2.24f);
        this.LIZJ.LJIJJ(-1.1f, -1.1f);
        this.LIZJ.LJIJI(-0.8f, 0.68f, -1.5f, 1.26f, -2.12f, 1.71f);
        this.LIZJ.LJIJI(-0.8f, 0.6f, -1.6f, 1.07f, -2.54f, 1.34f);
        this.LIZJ.LJJ(8.0f, -4.48f, 0.0f);
        this.LIZJ.LJJ(8.11f, -2.54f, -1.34f);
        this.LIZJ.LJJ(38.6f, -2.11f, -1.72f);
        C039905rh.q5(this.LIZJ);
        this.LIZJ.LJIJI(-1.14f, 0.97f, -1.9f, 1.62f, -2.53f, 2.09f);
        this.LIZJ.LJIJI(-0.62f, 0.45f, -1.0f, 0.63f, -1.3f, 0.72f);
        this.LIZJ.LJJ(4.0f, -2.24f, 0.0f);
        C039905rh.bg(this.LIZJ);
        this.LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        this.LIZ.add(this.LIZIZ);
    }

    @Override // X.AbstractC028505mx
    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(this.LIZJ.LIZ, this.LIZIZ);
    }
}

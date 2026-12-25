package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Ozu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C55740Ozu extends AbstractC028505mx {
    public C55740Ozu() {
        this.LIZJ.LJIIZILJ(14.83f, 14.33f);
        this.LIZJ.LJJ(9.22f, 18.34f, 0.0f);
        this.LIZJ.LJIJJ(1.03f, 10.59f);
        this.LIZJ.LJIJI(0.28f, 2.85f, 1.86f, 4.92f, 3.56f, 7.08f);
        this.LIZJ.LJIILIIL(10.24f);
        this.LIZJ.LJIJI(1.7f, -2.16f, 3.28f, -4.23f, 3.56f, -7.08f);
        this.LIZJ.LJIJJ(1.03f, -10.6f);
        this.LIZJ.LJIIIZ();
        C039905rh.Za(this.LIZJ);
        this.LIZJ.LJIJI(-6.8f, 0.0f, -12.5f, 5.17f, -13.16f, 11.94f);
        this.LIZJ.LJIILL(9.82f, 24.53f);
        this.LIZJ.LJIJI(-0.3f, 3.19f, -3.4f, 5.86f, -5.27f, 8.23f);
        this.LIZJ.LIZ(2.0f, 6.12f, 36.0f);
        this.LIZJ.LJJIIJ(35.76f);
        this.LIZJ.LJIL(2.0f, 1.57f, -3.24f);
        this.LIZJ.LJIJI(-1.87f, -2.37f, -4.96f, -5.04f, -5.27f, -8.23f);
        this.LIZJ.LJIJJ(-1.02f, -10.59f);
        this.LIZJ.LIZ(13.22f, 24.0f, 2.0f);
        this.LIZJ.LJIIIZ();
        this.LIZJ.LJJIIZ(6.9f, 39.0f);
        this.LIZJ.LJIJI(0.11f, -0.55f, -0.35f, -1.0f, -0.9f, -1.0f);
        this.LIZJ.LJIILIIL(18.0f);
        this.LIZJ.LJIJI(-0.55f, 0.0f, -1.01f, 0.45f, -0.9f, 1.0f);
        this.LIZJ.LJIJI(1.28f, 6.61f, 12.52f, 6.61f, 13.8f, 0.0f);
        this.LIZJ.LJIIIZ();
        this.LIZJ.LJJIJIL(Path.FillType.WINDING);
        this.LIZ.add(this.LIZIZ);
    }

    @Override // X.AbstractC028505mx
    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(this.LIZJ.LIZ, this.LIZIZ);
    }
}

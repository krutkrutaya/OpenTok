package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0PiV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C70430PiV extends AbstractC028505mx {
    public C70430PiV() {
        C039905rh.Ur(this.LIZJ);
        this.LIZJ.LJIL(5.5f, -5.5f, 5.5f);
        this.LIZJ.LJJIJIIJI(19.99f);
        this.LIZJ.LJIJJ(-0.45f, 0.44f);
        this.LIZJ.LJJI(8.5f, 11.9f, 0.0f);
        this.LIZJ.LJIJJ(-0.45f, -0.44f);
        this.LIZJ.LJJIJLIJ(9.5f);
        this.LIZJ.LIZ(5.5f, 24.0f, 4.0f);
        this.LIZJ.LJIIIZ();
        this.LIZJ.LJJIIZ(-8.5f, 5.5f);
        this.LIZJ.LJJ(8.5f, 17.0f, 0.0f);
        this.LIZJ.LJJIJIIJI(18.75f);
        this.LIZJ.LJJIFFI(11.5f, -17.0f, 0.0f);
        this.LIZJ.LJJIJLIJ(9.5f);
        this.LIZJ.LJIIIZ();
        this.LIZJ.LJJIIZ(7.0f, 2.78f);
        C039905rh.Ej(this.LIZJ);
        this.LIZJ.LJJIIJ(0.44f);
        this.LIZJ.LJIJI(0.45f, 0.0f, 0.67f, 0.0f, 0.84f, 0.09f);
        this.LIZJ.LJIJI(0.15f, 0.07f, 0.28f, 0.2f, 0.35f, 0.35f);
        this.LIZJ.LJIJI(0.09f, 0.17f, 0.09f, 0.4f, 0.09f, 0.84f);
        this.LIZJ.LJJIJIIJI(20.01f);
        this.LIZJ.LJJIFFI(4.0f, -3.0f, 0.0f);
        this.LIZJ.LJJIJLIJ(12.28f);
        this.LIZJ.LJIIIZ();
        this.LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        this.LIZ.add(this.LIZIZ);
    }

    @Override // X.AbstractC028505mx
    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(this.LIZJ.LIZ, this.LIZIZ);
    }
}

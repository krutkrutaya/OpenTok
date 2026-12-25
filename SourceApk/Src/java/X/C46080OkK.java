package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0OkK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C46080OkK extends AbstractC028505mx {
    public C46080OkK() {
        C039905rh.nr(this.LIZJ);
        this.LIZJ.LJJIIZ(0.0f, 10.0f);
        C039905rh.Tg(this.LIZJ);
        this.LIZJ.LJJIJIIJI(10.0f);
        this.LIZJ.LJIL(2.0f, 0.8f, 1.6f);
        this.LIZJ.LJIJJ(8.0f, 6.0f);
        this.LIZJ.LJIL(2.0f, 2.4f, -3.2f);
        this.LIZJ.LJIILL(26.0f, 23.0f);
        this.LIZJ.LJJIJIIJI(-9.0f);
        this.LIZJ.LJIL(2.0f, -2.0f, -2.0f);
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

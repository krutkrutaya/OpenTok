package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.1X3f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C262111X3f extends AbstractC028505mx {
    public C262111X3f() {
        C039905rh.y3(this.LIZJ);
        this.LIZJ.LJIJJ(10.89f, 9.28f);
        this.LIZJ.LJIJJ(10.9f, -6.3f);
        this.LIZJ.LJJ(1.0f, 1.37f, 0.37f);
        C039905rh.rl(this.LIZJ);
        this.LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        this.LIZ.add(this.LIZIZ);
    }

    @Override // X.AbstractC028505mx
    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(this.LIZJ.LIZ, this.LIZIZ);
    }
}

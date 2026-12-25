package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.1X3G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X3G extends AbstractC028505mx {
    public C1X3G() {
        C039905rh.c4(this.LIZJ);
        this.LIZJ.LJIIZILJ(43.04f, 25.14f);
        this.LIZJ.LJIJJ(-7.89f, -1.37f);
        this.LIZJ.LJIJJ(0.02f, -0.03f);
        C039905rh.rs(this.LIZJ);
        C039905rh.LJIILLIIL(this.LIZJ);
        this.LIZJ.LJIIZILJ(15.85f, 17.32f);
        this.LIZJ.LJIJJ(-8.6f, -1.54f);
        C039905rh.LLL(this.LIZJ);
        this.LIZJ.LJJIJIL(Path.FillType.WINDING);
        this.LIZ.add(this.LIZIZ);
    }

    @Override // X.AbstractC028505mx
    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(this.LIZJ.LIZ, this.LIZIZ);
    }
}

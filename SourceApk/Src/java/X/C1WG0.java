package X;

import android.graphics.Canvas;
import android.graphics.Rect;

/* renamed from: X.1WG0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WG0 extends C1WG1 {
    public final C239901WFu LIZJ;

    public C1WG0(C239901WFu c239901WFu, int i, int i2) {
        super(i, i2);
        this.LIZJ = c239901WFu;
    }

    @Override // X.C1WG1, X.C1WG4
    public final float LIZ() {
        C239901WFu c239901WFu;
        int i = this.LIZIZ;
        if (i <= 0 && (c239901WFu = this.LIZJ) != null) {
            i = c239901WFu.LIZIZ;
        }
        return -i;
    }

    @Override // X.C1WG1, X.C1WG4
    public final float LIZJ() {
        C239901WFu c239901WFu;
        int i = this.LIZ;
        if (i <= 0 && (c239901WFu = this.LIZJ) != null) {
            i = c239901WFu.LIZ;
        }
        return i;
    }

    public final void LIZLLL(Canvas canvas, Rect rect) {
        C239901WFu c239901WFu = this.LIZJ;
        if (c239901WFu == null || c239901WFu.LJFF == null) {
            return;
        }
        canvas.save();
        if (this.LIZ <= 0 || this.LIZIZ <= 0) {
            C239901WFu c239901WFu2 = this.LIZJ;
            c239901WFu2.LJFF.setBounds(rect.left, rect.top, c239901WFu2.LIZ, c239901WFu2.LIZIZ);
        } else {
            this.LIZJ.LJFF.setBounds(rect);
            canvas.clipRect(rect);
        }
        this.LIZJ.LJFF.draw(canvas);
        canvas.restore();
    }
}

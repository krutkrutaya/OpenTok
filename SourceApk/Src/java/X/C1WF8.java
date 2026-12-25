package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;

/* renamed from: X.1WF8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WF8 extends 0Dfr {
    public 0D7I LLJLLL;

    public C1WF8(int i, int i2, int[] iArr) {
        super(i, i2, iArr);
    }

    public C1WF8(int i, int i2, int[] iArr, C1WFM c1wfm) {
        super(i, i2, iArr);
        this.LLJLLL = c1wfm;
        c1wfm.LJIIJ(((0Dfr) this).LLJJJJ, ((0Dfr) this).LLJJJIL, 0, 0, 0, 0);
        this.LLJLLL.LLLILZJ = true;
    }

    public final Drawable LIZJ() {
        return this.LLJLLL.LLJL;
    }

    public final void LIZLLL() {
        C1WFR c1wfr;
        0D7I r0 = this.LLJLLL;
        if (r0 == null || (c1wfr = r0.LLLZL) == null) {
            return;
        }
        c1wfr.LJ();
    }

    public final void LJ() {
    }

    public final void LJFF() {
    }

    public final void LJI() {
    }

    public final void LJII() {
    }

    public final void LJIIIZ(Drawable.Callback callback) {
        ((0Dfr) this).LLJLL = callback;
        if (((0Dfr) this).LLJJJJ <= 0 || ((0Dfr) this).LLJJJIL <= 0) {
            return;
        }
        this.LLJLLL.LJJIIJ();
    }

    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        if (((0Dfr) this).LLJLL == null) {
            return;
        }
        super.draw(canvas, charSequence, i, i2, f, i3, i4, i5, paint);
    }
}

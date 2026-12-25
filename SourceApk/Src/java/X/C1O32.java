package X;

import android.graphics.Matrix;
import android.graphics.RectF;

/* renamed from: X.1O32, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class C1O32 implements C1O39<C1O33> {
    public final C1O33 LL;
    public C1O3W LLJJIJI;
    public boolean LLJJIJIIJIL;
    public float LLJJJIL;
    public float LLJJJJ;
    public boolean LLJJIJIL = true;
    public boolean LLJJJ = true;
    public final RectF LLJJJJJIL = new RectF();
    public final RectF LLJJJJLIIL = new RectF();
    public final RectF LLJJL = new RectF();
    public final Matrix LLJJLIIIJLLLLLLLZ = new Matrix();
    public final Matrix LLJL = new Matrix();
    public final float[] LLJLIL = new float[9];

    public C1O32(C1O33 c1o33) {
        this.LL = c1o33;
        c1o33.LL = this;
    }

    public final void LJ() {
        this.LLJJLIIIJLLLLLLLZ.mapRect(this.LLJJL, this.LLJJJJLIIL);
        C1O3W c1o3w = this.LLJJIJI;
        if (c1o3w == null || !this.LLJJIJIIJIL) {
            return;
        }
        c1o3w.LIZ();
    }

    public final void LJI(boolean z) {
        this.LLJJIJIIJIL = z;
        if (z) {
            return;
        }
        C283751O2z c283751O2z = (C283751O2z) this;
        c283751O2z.LJIJ();
        if (c283751O2z.LLLII.computeScrollOffset()) {
            c283751O2z.LLLII.forceFinished(true);
        }
        c283751O2z.LLJZ.reset();
        c283751O2z.LLJLLL.reset();
        c283751O2z.LLJJLIIIJLLLLLLLZ.reset();
        c283751O2z.LJ();
    }

    public final void LJII() {
        RectF rectF = this.LLJJJJJIL;
        RectF rectF2 = this.LLJJJJLIIL;
        if (rectF2.width() > rectF.width() || rectF2.height() > rectF.height()) {
            this.LLJJJJ = Math.max(rectF2.width() / rectF.width(), rectF2.height() / rectF.height());
        } else {
            this.LLJJJJ = Math.max(rectF.width() / rectF2.width(), rectF.height() / rectF2.height());
        }
    }
}

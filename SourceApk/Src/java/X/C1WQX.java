package X;

import com.lynx.component.svg.UISvg;

/* renamed from: X.1WQX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WQX implements Runnable {
    public final /* synthetic */ UISvg LL;

    public C1WQX(UISvg uISvg) {
        this.LL = uISvg;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("UISvg@3a70.invalidateDrawable$2");
        try {
            if (this.LL.LLJJJIL != null) {
                0DdA.LJFF(new 0QB7(this, new 0FUQ(this.LL.LLJJJIL, this.LL.LLJJJ, this.LL.LLJJIJIL)));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UISvg@3a70.invalidateDrawable$2");
        }
        02xm.LIZIZ("UISvg@3a70.invalidateDrawable$2");
    }
}

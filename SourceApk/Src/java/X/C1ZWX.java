package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS444S0200000_43_I1;

/* renamed from: X.1ZWX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZWX extends 0Hn6 {
    public final C1ZWT LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final /* synthetic */ C1ZWU LLJJJ;

    public C1ZWX(C1ZWU c1zwu, C1ZWT c1zwt, int i) {
        this.LLJJJ = c1zwu;
        this.LLJJIJIIJIL = c1zwt;
        this.LLJJIJIL = i;
    }

    public final void LIZ() {
        if (this.LLJJIJIIJIL.LJI.contains(Integer.valueOf(this.LLJJIJIL))) {
            this.LLJJJ.LJIIL().remove(this);
            return;
        }
        05BW r2 = 05BW.LIZIZ;
        0HAK r0 = this.LLJJJ.LIZ;
        if (r0 == null) {
            r0 = null;
        }
        r2.LJIIIIZZ(r0.LIZIZ, 030C.LIZ(), this.LLJJIJIIJIL.LIZ, this.LLJJIJIL, 08nL.MEDIUM, (Function1) null, new AwS444S0200000_43_I1(this.LLJJJ, this, 2));
        this.LLJJIJIIJIL.LJI.add(Integer.valueOf(this.LLJJIJIL));
    }

    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PhotoStrategy$PhotoPreloadTask@64b6.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PhotoStrategy$PhotoPreloadTask@64b6.run");
        }
        02xm.LIZIZ("PhotoStrategy$PhotoPreloadTask@64b6.run");
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreloadTask[priority: ");
        sbLIZ.append(((0Hn6) this).LL);
        sbLIZ.append(", indexInList: ");
        sbLIZ.append(this.LLJJIJIIJIL.LIZIZ);
        sbLIZ.append(", preloadIndex: ");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", failCount: ");
        sbLIZ.append(((0Hn6) this).LLJJIJI);
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }
}

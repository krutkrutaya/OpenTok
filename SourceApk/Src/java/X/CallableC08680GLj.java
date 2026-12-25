package X;

import java.util.concurrent.Callable;

/* renamed from: X.0GLj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final /* synthetic */ class CallableC08680GLj implements Callable {
    public final /* synthetic */ 0BlI LL;
    public final /* synthetic */ int LLJJIJI;

    public /* synthetic */ CallableC08680GLj(int i, 0BlI r2) {
        this.LL = r2;
        this.LLJJIJI = i;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        0BlI r6 = this.LL;
        int i = this.LLJJIJI;
        02xm.LIZ("StateUpdatedInUIThreadImpl@c54f.onStateUpdate$1L");
        boolean z = r6.LJFF.LJIIJ;
        C0HEE c0heeLIZJ = C0HEE.LIZJ();
        145N r2 = r6.LJFF.LJIIJJI;
        if (i == 0) {
            if (!r6.LJ && z) {
                c0heeLIZJ.LIZLLL(r6);
            }
            if (r2 != null) {
                r2.LJ();
            }
        } else if (i == 1) {
            if (!r6.LJ && z) {
                c0heeLIZJ.LJ(r6, r6.LJIIJJI, r6.LJIIJ);
            }
            if (r2 != null) {
                r2.LIZLLL();
            }
        } else if (i == 2) {
            if (!r6.LJ && z) {
                c0heeLIZJ.LJ(r6, r6.LJIIJJI, r6.LJIIJ);
                if (c0heeLIZJ.LIZ != null && c0heeLIZJ.LIZ.LLJJJ != null) {
                    c0heeLIZJ.LIZ.setMessage(c0heeLIZJ.LIZ.getContext().getString(2131852834));
                }
            }
            if (r2 != null) {
                r2.LIZLLL();
                r2.LIZIZ();
            }
        } else if (i == 3) {
            if (z) {
                c0heeLIZJ.LIZ();
            }
            if (r2 != null) {
                r2.LIZJ();
            }
        }
        02xm.LIZIZ("StateUpdatedInUIThreadImpl@c54f.onStateUpdate$1L");
        return null;
    }
}

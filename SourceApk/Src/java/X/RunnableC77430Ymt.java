package X;

import java.util.List;

/* renamed from: X.0Ymt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC77430Ymt implements Runnable {
    public final /* synthetic */ List<Integer> LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 0HFd LLJJIJIIJIL;

    public RunnableC77430Ymt(int i, 0HFd r2, List list) {
        this.LL = list;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("StrategySDKManager@738d.processErrorData$1");
        try {
            0H5h r0 = 0H5h.LIZ;
            0H5h.LJII(this.LLJJIJI - 1, this.LLJJIJIIJIL, this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StrategySDKManager@738d.processErrorData$1");
        }
        02xm.LIZIZ("StrategySDKManager@738d.processErrorData$1");
    }
}

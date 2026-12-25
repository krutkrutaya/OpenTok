package X;

/* renamed from: X.0Oxg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC54360Oxg implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ C307006yK LLJJIJI;
    public final /* synthetic */ 0QQd LLJJIJIIJIL;

    public RunnableC54360Oxg(int i, C307006yK c307006yK, 0QQd r3) {
        this.LL = i;
        this.LLJJIJI = c307006yK;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ECPreloadTaskDispatcherV2@b531.batchExecute$1$1$onStateChange$1");
        try {
            if (C55360OzI.LIZ(this.LL)) {
                C307006yK c307006yK = this.LLJJIJI;
                0QQd r1 = this.LLJJIJIIJIL;
                c307006yK.LIZJ.remove(r1);
                if (!r1.LJ()) {
                    c307006yK.LIZ("finish", false);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ECPreloadTaskDispatcherV2@b531.batchExecute$1$1$onStateChange$1");
        }
        02xm.LIZIZ("ECPreloadTaskDispatcherV2@b531.batchExecute$1$1$onStateChange$1");
    }
}

package X;

/* renamed from: X.08lv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RunnableC602308lv implements Runnable {
    public final /* synthetic */ 06uD LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    public RunnableC602308lv(06uD r1, int i, int i2, long j) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TTMultiNetwork@9111.notifyMultiNetworkState$1");
        try {
            06uD r5 = this.LL;
            int i = this.LLJJIJI;
            06qc[] r1 = 06qc.values();
            06qc r4 = 06qc.STOPPED;
            r5.onMultiNetStateChanged(r1[i - r4.state], 06qc.values()[this.LLJJIJIIJIL - r4.state], this.LLJJIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTMultiNetwork@9111.notifyMultiNetworkState$1");
        }
        02xm.LIZIZ("TTMultiNetwork@9111.notifyMultiNetworkState$1");
    }
}

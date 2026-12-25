package X;

/* renamed from: X.0XiN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC97010XiN implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 0J55 LLJJIJI;

    public RunnableC97010XiN(boolean z, 0J55 r2) {
        this.LL = z;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("OutLiveMessagePolling@7c79.observeAppState$1$1$1");
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("polling app state changed, background=");
            sbLIZ.append(this.LL);
            06Q7.LJIIIZ("OutLiveMessage", 02y4.LIZIZ(sbLIZ));
            this.LLJJIJI.getClass();
            0J55.LIZJ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OutLiveMessagePolling@7c79.observeAppState$1$1$1");
        }
        02xm.LIZIZ("OutLiveMessagePolling@7c79.observeAppState$1$1$1");
    }
}

package X;

/* renamed from: X.08a6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RunnableC529008a6 implements Runnable {
    public final /* synthetic */ 06uD LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    public RunnableC529008a6(06uD r1, boolean z, long j) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TTMultiNetwork@9111.notifyUserSpecifiedNetworkEnabled$1");
        try {
            this.LL.onUserSpecifiedNetworkEnabled(this.LLJJIJI, this.LLJJIJIIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTMultiNetwork@9111.notifyUserSpecifiedNetworkEnabled$1");
        }
        02xm.LIZIZ("TTMultiNetwork@9111.notifyUserSpecifiedNetworkEnabled$1");
    }
}

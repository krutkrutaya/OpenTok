package X;

/* renamed from: X.0uQa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class RunnableC183080uQa implements Runnable {
    public final /* synthetic */ 0Hv0 LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    public /* synthetic */ RunnableC183080uQa(0Hv0 r1, long j, String str, String str2, long j2) {
        this.LL = r1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0Hv0 r10 = this.LL;
        long j = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        long j2 = this.LLJJJ;
        r10.getClass();
        02xm.LIZ("DeleteMsgHandler@32c6.scheduleDeferredCommit$1L");
        if (r10.LIZJ.LJ().LIZJ().getUid() != j) {
            r10.LIZJ.LIZJ().LIZJ("DeleteMsgHandler", "commitDelete skipped: uid changed since scheduling");
            02xm.LIZIZ("DeleteMsgHandler@32c6.scheduleDeferredCommit$1L");
        } else {
            r10.LJIIJJI(j2, str, str2);
            02xm.LIZIZ("DeleteMsgHandler@32c6.scheduleDeferredCommit$1L");
        }
    }
}

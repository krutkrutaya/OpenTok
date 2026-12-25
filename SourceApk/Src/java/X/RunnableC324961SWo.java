package X;

/* renamed from: X.1SWo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class RunnableC324961SWo implements Runnable {
    public final /* synthetic */ 09Zp LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public RunnableC324961SWo(09Zp r1, String str, boolean z) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FcpSlotMetricSession@d56d.updateSlotVisibility$$inlined$runOnMainThread$1");
        try {
            this.LL.LIZJ();
            new C325021SWu(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
            06Rh.LIZLLL();
            this.LL.LJFF(this.LLJJIJI, this.LLJJIJIIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FcpSlotMetricSession@d56d.updateSlotVisibility$$inlined$runOnMainThread$1");
        }
        02xm.LIZIZ("FcpSlotMetricSession@d56d.updateSlotVisibility$$inlined$runOnMainThread$1");
    }
}

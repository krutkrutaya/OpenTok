package X;

/* renamed from: X.1Wlr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RunnableC252511Wlr implements Runnable {
    public final /* synthetic */ 03K9 LL;
    public final /* synthetic */ 0IZC LLJJIJI;

    public RunnableC252511Wlr(0IZC r1, 03K9 r2) {
        this.LLJJIJI = r1;
        this.LL = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TTKLivePlayer2@97f4._releaseThread$1");
        try {
            this.LLJJIJI.LLJJIJIIJIL.removeCallbacksAndMessages(null);
            03hv.LIZ.LIZLLL(this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTKLivePlayer2@97f4._releaseThread$1");
        }
        02xm.LIZIZ("TTKLivePlayer2@97f4._releaseThread$1");
    }
}

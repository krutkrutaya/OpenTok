package X;

/* renamed from: X.1azv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RunnableC312501azv implements Runnable {
    public final /* synthetic */ 0L6I LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public RunnableC312501azv(0L6I r1, long j, String str) {
        this.LL = r1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePreviewSurfaceControlCoverRenderer@c4d8.notifyUnavailable$1");
        try {
            if (!this.LL.LJIIJ && this.LLJJIJI == this.LL.LJIILL) {
                this.LL.LIZLLL.LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePreviewSurfaceControlCoverRenderer@c4d8.notifyUnavailable$1");
        }
        02xm.LIZIZ("LivePreviewSurfaceControlCoverRenderer@c4d8.notifyUnavailable$1");
    }
}

package X;

/* renamed from: X.1azw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RunnableC312511azw implements Runnable {
    public final /* synthetic */ 0L6I LL;
    public final /* synthetic */ long LLJJIJI;

    public RunnableC312511azw(0L6I r1, long j) {
        this.LL = r1;
        this.LLJJIJI = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePreviewSurfaceControlCoverRenderer@c4d8.onBufferPresented$1");
        try {
            if (!this.LL.LJIIJ && this.LLJJIJI == this.LL.LJIILL) {
                this.LL.LIZLLL.LIZ(this.LLJJIJI);
                this.LL.LJIIL();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePreviewSurfaceControlCoverRenderer@c4d8.onBufferPresented$1");
        }
        02xm.LIZIZ("LivePreviewSurfaceControlCoverRenderer@c4d8.onBufferPresented$1");
    }
}

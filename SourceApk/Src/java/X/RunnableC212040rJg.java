package X;

/* renamed from: X.0rJg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC212040rJg implements Runnable {
    public final /* synthetic */ 0OCd LL;

    public RunnableC212040rJg(0OCd r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("DownloadResponseHandler@79b7.cancelConnection$1");
        try {
            this.LL.LIZJ.end();
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("DownloadResponseHandler@79b7.cancelConnection$1");
    }
}

package X;

/* renamed from: X.0Jpg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC122900Jpg implements Runnable {
    public final /* synthetic */ 0MCt LL;

    public RunnableC122900Jpg(0MCt r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SubscriberFrameAggregator@ca69.aggregatorRunnable$1");
        try {
            this.LL.LJ.set(true);
            try {
                this.LL.LIZIZ();
                this.LL.LJ.set(false);
            } catch (Throwable th) {
                this.LL.LJ.set(false);
                throw th;
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SubscriberFrameAggregator@ca69.aggregatorRunnable$1");
        }
        02xm.LIZIZ("SubscriberFrameAggregator@ca69.aggregatorRunnable$1");
    }
}

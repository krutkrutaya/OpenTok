package X;

/* renamed from: X.0NfZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC40130NfZ implements Runnable {
    public final /* synthetic */ Runnable LL;

    public RunnableC40130NfZ(Runnable runnable) {
        this.LL = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("KNExecutorService@8f1b.execute$1");
        try {
            Runnable runnable = this.LL;
            if (runnable != null) {
                runnable.run();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("KNExecutorService@8f1b.execute$1");
        }
        02xm.LIZIZ("KNExecutorService@8f1b.execute$1");
    }
}

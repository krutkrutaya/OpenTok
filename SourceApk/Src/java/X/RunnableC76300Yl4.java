package X;

import java.lang.ref.WeakReference;

/* renamed from: X.0Yl4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC76300Yl4 implements Runnable {
    public final /* synthetic */ WeakReference<0S2O> LL;

    public RunnableC76300Yl4(WeakReference<0S2O> weakReference) {
        this.LL = weakReference;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GiftRepository@13a6.syncGiftListV1$12");
        try {
            0S2O r2 = this.LL.get();
            if (r2 != null) {
                r2.LIZ(1, "Network unavailable");
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftRepository@13a6.syncGiftListV1$12");
        }
        02xm.LIZIZ("GiftRepository@13a6.syncGiftListV1$12");
    }
}

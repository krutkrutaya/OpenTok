package X;

import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0o2h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RunnableC80000o2h implements Runnable {
    public final /* synthetic */ 09Tq<K, V> LL;
    public final /* synthetic */ Runnable LLJJIJI;

    public RunnableC80000o2h(09Tq r1, RunnableC79970o2e runnableC79970o2e) {
        this.LL = r1;
        this.LLJJIJI = runnableC79970o2e;
    }

    public final void LIZ() {
        int size = this.LL.LJFF.size();
        09Tq<K, V> r1 = this.LL;
        if (size >= r1.LIZIZ.LIZ) {
            this.LLJJIJI.run();
            040a r0 = this.LL.LJII;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LL.LJII = null;
            return;
        }
        040a r02 = r1.LJII;
        if (r02 == null || !r02.isActive()) {
            09Tq<K, V> r3 = this.LL;
            r3.LJII = 040A.LIZLLL(r3.LIZLLL, (CoroutineContext) null, (040F) null, new C79990o2g(r3, null), 3);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BaseCacheManager@1c16.enqueueInsert$throttleRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseCacheManager@1c16.enqueueInsert$throttleRunnable$1");
        }
        02xm.LIZIZ("BaseCacheManager@1c16.enqueueInsert$throttleRunnable$1");
    }
}

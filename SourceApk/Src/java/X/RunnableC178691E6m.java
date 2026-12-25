package X;

import java.lang.ref.WeakReference;

/* renamed from: X.1E6m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RunnableC178691E6m implements Runnable {
    public final /* synthetic */ WeakReference<0CaM<Output>> LL;
    public final /* synthetic */ 0IKo LLJJIJI;

    public RunnableC178691E6m(0IKo r1, WeakReference weakReference) {
        this.LL = weakReference;
        this.LLJJIJI = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PrefetchService@21cf.executePrefetchTaskSync$13");
        try {
            0CaM r2 = (0CaM) this.LL.get();
            if (r2 != null) {
                r2.LJII(Long.valueOf(this.LLJJIJI.LIZJ));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PrefetchService@21cf.executePrefetchTaskSync$13");
        }
        02xm.LIZIZ("PrefetchService@21cf.executePrefetchTaskSync$13");
    }
}

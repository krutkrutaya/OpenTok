package X;

import java.lang.ref.WeakReference;

/* renamed from: X.1E6l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RunnableC178681E6l implements Runnable {
    public final /* synthetic */ WeakReference<0CaM<Output>> LL;
    public final /* synthetic */ 0IKo LLJJIJI;

    public RunnableC178681E6l(0IKo r1, WeakReference weakReference) {
        this.LL = weakReference;
        this.LLJJIJI = r1;
    }

    public final void LIZ() {
        0Brg r1 = (0Brg) this.LL.get();
        if (r1 != null) {
            0IKo r0 = this.LLJJIJI;
            WeakReference<0CaM<Output>> weakReference = this.LL;
            long j = r0.LIZJ;
            r1.LJII(Long.valueOf(j));
            if (j > 0) {
                if (j != Long.MAX_VALUE) {
                    0Bpi.LIZJ(j, new 0PzS(weakReference));
                }
            } else {
                C1E6S.LIZIZ(0CUq.LIZJ, "PrefetchService", "executePrefetchTaskSync", "fresh time is 0 of Task", null, null, 48);
                0CaM r12 = (0CaM) weakReference.get();
                if (r12 != null) {
                    r12.LJIIZILJ((Boolean) null, 0KsP.EXPIRED);
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PrefetchService@21cf.executePrefetchTaskSync$11$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PrefetchService@21cf.executePrefetchTaskSync$11$1");
        }
        02xm.LIZIZ("PrefetchService@21cf.executePrefetchTaskSync$11$1");
    }
}

package X;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1E6j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RunnableC178661E6j implements Runnable {
    public final /* synthetic */ AtomicReference<Function2<0C2n, 0CcM, Unit>> LL;

    public RunnableC178661E6j(AtomicReference<Function2<0C2n, 0CcM, Unit>> atomicReference) {
        this.LL = atomicReference;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PrefetchService@21cf.internalFetch$6$1");
        try {
            if (this.LL.get() != null) {
                0Bpi.LJ(new 0PzV(this.LL));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PrefetchService@21cf.internalFetch$6$1");
        }
        02xm.LIZIZ("PrefetchService@21cf.internalFetch$6$1");
    }
}

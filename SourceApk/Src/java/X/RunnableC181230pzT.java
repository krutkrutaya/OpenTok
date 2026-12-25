package X;

import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.0pzT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC181230pzT implements Runnable, Comparable<RunnableC181230pzT> {
    public static final AtomicLong LLJJIJIL = new AtomicLong();
    public final Runnable LL;
    public final 0JAB LLJJIJI;
    public final long LLJJIJIIJIL = LLJJIJIL.getAndIncrement();

    public RunnableC181230pzT(Runnable runnable, 0JAB r4) {
        this.LL = runnable;
        this.LLJJIJI = r4;
    }

    @Override // java.lang.Comparable
    public final int compareTo(RunnableC181230pzT runnableC181230pzT) {
        RunnableC181230pzT runnableC181230pzT2 = runnableC181230pzT;
        int iOrdinal = this.LLJJIJI.ordinal() - runnableC181230pzT2.LLJJIJI.ordinal();
        return iOrdinal == 0 ? Long.compare(this.LLJJIJIIJIL, runnableC181230pzT2.LLJJIJIIJIL) : iOrdinal;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveUnifiedDispatchManager$PriorityDispatchRunnable@f92a.run");
        try {
            this.LL.run();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveUnifiedDispatchManager$PriorityDispatchRunnable@f92a.run");
        }
        02xm.LIZIZ("LiveUnifiedDispatchManager$PriorityDispatchRunnable@f92a.run");
    }
}

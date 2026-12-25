package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qoj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class RunnableC200050qoj implements Runnable, Comparable<RunnableC200050qoj> {
    public final 030A LL;
    public final int LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public RunnableC200050qoj(030A r1, int i, boolean z) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
    }

    @Override // java.lang.Comparable
    public final int compareTo(RunnableC200050qoj runnableC200050qoj) {
        RunnableC200050qoj runnableC200050qoj2 = runnableC200050qoj;
        if (this.LLJJIJIIJIL) {
            03Be r1 = this.LL;
            int iPriority = r1 instanceof 03Be ? r1.priority() : 1;
            03Be r12 = runnableC200050qoj2.LL;
            int iPriority2 = r12 instanceof 03Be ? r12.priority() : 1;
            if (iPriority != iPriority2) {
                return Intrinsics.LJII(iPriority2, iPriority);
            }
        }
        return Intrinsics.LJII(this.LLJJIJI, runnableC200050qoj2.LLJJIJI);
    }

    @Override // java.lang.Runnable
    public void run() {
        boolean zLIZ;
        02xm.LIZ("LegoExecutor$PriorityRunnable@eb97.run");
        try {
            03Vl.LIZ.getClass();
            03Vl.LIZIZ.LJFF(this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LegoExecutor$PriorityRunnable@eb97.run");
        }
        02xm.LIZIZ("LegoExecutor$PriorityRunnable@eb97.run");
    }
}

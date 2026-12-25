package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SSk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class RunnableC323881SSk implements Runnable, Comparable<RunnableC323881SSk> {
    public final C323891SSl LL;
    public final Runnable LLJJIJI;

    public RunnableC323881SSk(C323891SSl c323891SSl, Runnable runnable) {
        this.LL = c323891SSl;
        this.LLJJIJI = runnable;
    }

    @Override // java.lang.Comparable
    public final int compareTo(RunnableC323881SSk runnableC323881SSk) {
        RunnableC323881SSk runnableC323881SSk2 = runnableC323881SSk;
        if (runnableC323881SSk2 == null) {
            return 1;
        }
        return runnableC323881SSk2.LL.LIZJ - this.LL.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !Intrinsics.LJI(RunnableC323881SSk.class, obj.getClass())) {
            return false;
        }
        return this.LL.equals(((RunnableC323881SSk) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RxPriorityScheduler$ComparableRunnable@caf8.run");
        try {
            this.LLJJIJI.run();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RxPriorityScheduler$ComparableRunnable@caf8.run");
        }
        02xm.LIZIZ("RxPriorityScheduler$ComparableRunnable@caf8.run");
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ComparableRunnable{taskInfo=");
        sbLIZ.append(this.LL);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}

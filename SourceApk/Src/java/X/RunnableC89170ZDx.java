package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZDx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC89170ZDx implements Runnable {
    public final long LL;

    public RunnableC89170ZDx(long j) {
        this.LL = j;
    }

    public final void LIZ() {
        ConcurrentHashMap concurrentHashMap = 0SAF.LJIIL;
        Object obj = concurrentHashMap.get(Long.valueOf(this.LL));
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(obj, bool)) {
            return;
        }
        0SAF r2 = 0SAF.LIZ;
        Long lValueOf = Long.valueOf(this.LL);
        r2.getClass();
        if (0SAF.LJ(lValueOf) < 0SAF.LIZIZ) {
            00fM.LJJZZI(1000L, 0SAF.LJIILIIL, this);
        } else {
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C89180ZDy(null), 2);
            concurrentHashMap.put(Long.valueOf(this.LL), bool);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RelationRoseWatchLiveDurationTracker$EnterTimerRunnable@b1ae.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RelationRoseWatchLiveDurationTracker$EnterTimerRunnable@b1ae.run");
        }
        02xm.LIZIZ("RelationRoseWatchLiveDurationTracker$EnterTimerRunnable@b1ae.run");
    }
}

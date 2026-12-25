package X;

import android.os.SystemClock;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0ZDz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC89190ZDz implements Runnable {
    public final long LL;

    public RunnableC89190ZDz(long j) {
        this.LL = j;
    }

    public final void LIZ() {
        0SAF.LJIILLIIL = false;
        0SAF r2 = 0SAF.LIZ;
        Long lValueOf = Long.valueOf(this.LL);
        r2.getClass();
        long jMax = 0;
        if (lValueOf != null && lValueOf.longValue() != 0) {
            ConcurrentHashMap concurrentHashMap = 0SAF.LJIIIIZZ;
            if (concurrentHashMap.get(lValueOf) == null) {
                concurrentHashMap.put(lValueOf, Long.valueOf(SystemClock.elapsedRealtime()));
            }
            Long l = (Long) 0SAF.LJIIIZ.get(lValueOf);
            long jLongValue = l != null ? l.longValue() : 0L;
            Long l2 = (Long) concurrentHashMap.get(lValueOf);
            if (l2 != null) {
                long jLongValue2 = l2.longValue();
                if (jLongValue2 > 0) {
                    jMax = SystemClock.elapsedRealtime() - jLongValue2;
                }
            }
            jMax = Math.max(jMax, jLongValue) / 1000;
        }
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C0ZE0(this, jMax, null), 2);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RelationRoseWatchLiveDurationTracker$RecordTimerRunnable@2757.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RelationRoseWatchLiveDurationTracker$RecordTimerRunnable@2757.run");
        }
        02xm.LIZIZ("RelationRoseWatchLiveDurationTracker$RecordTimerRunnable@2757.run");
    }
}

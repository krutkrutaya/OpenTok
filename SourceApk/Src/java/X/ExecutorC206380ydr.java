package X;

import android.os.Build;
import android.os.SystemClock;
import java.util.Iterator;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.atomic.AtomicLong;
import java.util.function.Predicate;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;

/* renamed from: X.0ydr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ExecutorC206380ydr implements Executor {
    public static final ExecutorC206380ydr LL = new ExecutorC206380ydr();
    public static final 02zH<ThreadPoolExecutor> LLJJIJI = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(348));
    public static final 02zH<ThreadPoolExecutor> LLJJIJIIJIL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(347));
    public static final AtomicLong LLJJIJIL = new AtomicLong();
    public static final ConcurrentHashMap<String, Long> LLJJJ = new ConcurrentHashMap<>();

    /* JADX WARN: Removed duplicated region for block: B:9:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.concurrent.ThreadPoolExecutor LIZ(boolean r10) {
        /*
            boolean r8 = X.0aYG.LIZ()
            r6 = 3
            r5 = 1
            if (r8 != 0) goto L76
            if (r10 == 0) goto L76
            r7 = 3
        Lb:
            r2 = 5
        Lc:
            X.0ydp r9 = new X.0ydp
            r9.<init>()
            X.0ydq r4 = new X.0ydq
            r4.<init>()
            X.02zg r0 = X.02zg.FIXED
            X.039U r3 = new X.039U
            r3.<init>(r0)
            java.lang.String r0 = "live-photo-t0"
            r3.LIZIZ = r0
            r3.LIZJ = r2
            r0 = 30
            r3.LJFF = r0
            r3.LIZLLL = r9
            r3.LJ = r4
            X.039o r0 = new X.039o
            r0.<init>(r3)
            java.util.concurrent.ExecutorService r4 = X.02yS.LIZ(r0)
            java.util.concurrent.ThreadPoolExecutor r4 = (java.util.concurrent.ThreadPoolExecutor) r4
            r4.setCorePoolSize(r7)
            r9.LL = r4
            r0 = 0
            java.lang.String r3 = "T0"
            boolean r0 = X.C205940ybz.LJII(r6, r3, r0)
            if (r0 == 0) goto L72
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "[T0DecodePool] system="
            r1.append(r0)
            r1.append(r10)
            java.lang.String r0 = " serial="
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = " core="
            r1.append(r0)
            r1.append(r7)
            java.lang.String r0 = " max="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            r1 = 0
            java.lang.String r0 = "config_snapshot"
            X.C205940ybz.LIZLLL(r3, r1, r0, r6, r2)
        L72:
            r4.allowCoreThreadTimeOut(r5)
            return r4
        L76:
            r7 = 1
            if (r8 != 0) goto L7c
            if (r10 == 0) goto L7c
            goto Lb
        L7c:
            r2 = 1
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ExecutorC206380ydr.LIZ(boolean):java.util.concurrent.ThreadPoolExecutor");
    }

    public static void LIZIZ(int i, String str, long j, Function0 function0, boolean z, Runnable runnable) {
        long jIncrementAndGet = LLJJIJIL.incrementAndGet();
        RunnableC206340ydn runnableC206340ydn = new RunnableC206340ydn(i, jIncrementAndGet, str, j, SystemClock.elapsedRealtime(), function0, z, C205430yaa.LJII(z), runnable);
        ThreadPoolExecutor threadPoolExecutorLIZJ = LIZJ(runnableC206340ydn);
        if (str != null) {
            LJ(j, str);
        }
        int size = threadPoolExecutorLIZJ.getQueue().size();
        if ((size > 0 || threadPoolExecutorLIZJ.getActiveCount() >= threadPoolExecutorLIZJ.getCorePoolSize()) && C205940ybz.LJII(3, "T0", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[T0DecodeQueue] enqueue seq=");
            sbLIZ.append(jIncrementAndGet);
            sbLIZ.append(" priority=");
            sbLIZ.append(i);
            sbLIZ.append(" generation=");
            sbLIZ.append(j);
            sbLIZ.append(" queue=");
            sbLIZ.append(size);
            sbLIZ.append(" active=");
            sbLIZ.append(threadPoolExecutorLIZJ.getActiveCount());
            sbLIZ.append(" pool=");
            sbLIZ.append(threadPoolExecutorLIZJ.getPoolSize());
            sbLIZ.append('/');
            sbLIZ.append(threadPoolExecutorLIZJ.getMaximumPoolSize());
            C205940ybz.LIZLLL("T0", null, "queued", 3, 02y4.LIZIZ(sbLIZ));
        }
        threadPoolExecutorLIZJ.execute(runnableC206340ydn);
    }

    public static ThreadPoolExecutor LIZJ(RunnableC206340ydn runnableC206340ydn) {
        boolean z = false;
        if (Build.VERSION.SDK_INT >= 27 && C205430yaa.LJIILIIL(runnableC206340ydn.LLJJJJ) && ((Boolean) C206400ydt.LIZIZ.getValue()).booleanValue()) {
            z = true;
        }
        return (0aYG.LIZ() || !z) ? (ThreadPoolExecutor) LLJJIJI.getValue() : (ThreadPoolExecutor) LLJJIJIIJIL.getValue();
    }

    public static boolean LIZLLL(BlockingQueue blockingQueue, final boolean z) {
        if (Build.VERSION.SDK_INT >= 24) {
            return blockingQueue.removeIf(new Predicate() { // from class: X.0yds
                @Override // java.util.function.Predicate
                public final boolean test(Object obj) {
                    Runnable runnable = (Runnable) obj;
                    if (runnable instanceof RunnableC206340ydn) {
                        return (!z || ((RunnableC206340ydn) runnable).LLJJJJJIL) && ((RunnableC206340ydn) runnable).LJIIJJI();
                    }
                    return false;
                }
            });
        }
        Iterator it = blockingQueue.iterator();
        boolean z2 = false;
        while (it.hasNext()) {
            Runnable runnable = (Runnable) it.next();
            if ((runnable instanceof RunnableC206340ydn) && (!z || ((RunnableC206340ydn) runnable).LLJJJJJIL)) {
                if (((RunnableC206340ydn) runnable).LJIIJJI()) {
                    it.remove();
                    z2 = true;
                }
            }
        }
        return z2;
    }

    public static void LJ(long j, String str) {
        if (Build.VERSION.SDK_INT >= 24) {
            LLJJJ.compute(str, new 0ZVn(j));
            return;
        }
        while (true) {
            ConcurrentHashMap<String, Long> concurrentHashMap = LLJJJ;
            Long l = concurrentHashMap.get(str);
            if (l != null) {
                if (l.longValue() >= j || concurrentHashMap.replace(str, l, Long.valueOf(j))) {
                    return;
                }
            } else if (concurrentHashMap.putIfAbsent(str, Long.valueOf(j)) == null) {
                return;
            }
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        LIZIZ(0, null, 0L, null, false, runnable);
    }
}

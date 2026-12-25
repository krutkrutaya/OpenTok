package X;

import android.content.Context;
import com.ss.android.ugc.aweme.memory.ab.MemoryLimiterMetricParams;
import java.util.NoSuchElementException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.08Wz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C520508Wz {
    public static int LIZ;

    /* JADX WARN: Removed duplicated region for block: B:20:0x0051 A[Catch: all -> 0x0097, TryCatch #1 {all -> 0x0097, blocks: (B:6:0x001a, B:9:0x0027, B:12:0x0035, B:14:0x003f, B:16:0x004a, B:17:0x004c, B:25:0x005b, B:27:0x0088, B:28:0x0092, B:22:0x0056, B:20:0x0051, B:5:0x0012, B:3:0x0001), top: B:31:0x0001, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(com.ss.android.ugc.aweme.memory.ab.MemoryLimiterMetricParams r6, int r7, X.0YFg r8) {
        /*
            r0 = 1
            long[] r0 = X.0q6Q.LIZ(r0)     // Catch: java.lang.Throwable -> L11
            long r0 = X.C03BU.LJJZZIII(r0)     // Catch: java.lang.Throwable -> L11
            java.lang.Long r2 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Throwable -> L11
            X.C030D.m2constructorimpl(r2)     // Catch: java.lang.Throwable -> L11
            goto L1a
        L11:
            r0 = move-exception
            X.030F r2 = new X.030F     // Catch: java.lang.Throwable -> L97
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L97
            X.C030D.m2constructorimpl(r2)     // Catch: java.lang.Throwable -> L97
        L1a:
            r0 = 0
            java.lang.Long r1 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Throwable -> L97
            boolean r0 = X.C030D.m7isFailureimpl(r2)     // Catch: java.lang.Throwable -> L97
            if (r0 == 0) goto L27
            r2 = r1
        L27:
            java.lang.Number r2 = (java.lang.Number) r2     // Catch: java.lang.Throwable -> L97
            long r0 = r2.longValue()     // Catch: java.lang.Throwable -> L97
            r4 = 0
            int r3 = X.C745909Lr.LIZ(r0, r4)     // Catch: java.lang.Throwable -> L97
            if (r3 > 0) goto L35
            return
        L35:
            int r5 = X.04bU.LJFF()     // Catch: java.lang.Throwable -> L97
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)     // Catch: java.lang.Throwable -> L97
            if (r0 == 0) goto L51
            r8.getClass()     // Catch: java.lang.Throwable -> L97
            int r1 = r0.intValue()     // Catch: java.lang.Throwable -> L97
            r0 = 200(0xc8, float:2.8E-43)
            if (r1 >= r0) goto L51
            X.0YFh r1 = r8.LIZIZ     // Catch: java.lang.Throwable -> L97
        L4c:
            int r0 = r1.LIZIZ     // Catch: java.lang.Throwable -> L97
            if (r3 < r0) goto L56
            goto L54
        L51:
            X.0YFh r1 = r8.LIZ     // Catch: java.lang.Throwable -> L97
            goto L4c
        L54:
            r4 = 2
            goto L5b
        L56:
            int r0 = r1.LIZ     // Catch: java.lang.Throwable -> L97
            if (r3 < r0) goto L5b
            r4 = 1
        L5b:
            int r0 = X.C520508Wz.LIZ     // Catch: java.lang.Throwable -> L97
            int r0 = r0 + 1
            X.C520508Wz.LIZ = r0     // Catch: java.lang.Throwable -> L97
            org.json.JSONObject r2 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L97
            r2.<init>()     // Catch: java.lang.Throwable -> L97
            java.lang.String r1 = "index"
            int r0 = X.C520508Wz.LIZ     // Catch: java.lang.Throwable -> L97
            r2.put(r1, r0)     // Catch: java.lang.Throwable -> L97
            java.lang.String r0 = "ram"
            r2.put(r0, r7)     // Catch: java.lang.Throwable -> L97
            java.lang.String r0 = "oom_adj"
            r2.put(r0, r5)     // Catch: java.lang.Throwable -> L97
            java.lang.String r0 = "reach_type"
            r2.put(r0, r4)     // Catch: java.lang.Throwable -> L97
            java.lang.String r0 = "total"
            r2.put(r0, r3)     // Catch: java.lang.Throwable -> L97
            boolean r0 = r6.needPage     // Catch: java.lang.Throwable -> L97
            if (r0 == 0) goto L92
            java.lang.String r1 = "page"
            java.lang.String r0 = X.0rCx.LIZ()     // Catch: java.lang.Throwable -> L97
            r2.put(r1, r0)     // Catch: java.lang.Throwable -> L97
        L92:
            java.lang.String r0 = "mem_limiter_metric"
            X.C047M.LJIJI(r0, r2)     // Catch: java.lang.Throwable -> L97
        L97:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C520508Wz.LIZ(com.ss.android.ugc.aweme.memory.ab.MemoryLimiterMetricParams, int, X.0YFg):void");
    }

    public static void LIZIZ(Context context) {
        MemoryLimiterMetricParams memoryLimiterMetricParams = (MemoryLimiterMetricParams) C08X0.LIZIZ.getValue();
        if (((Boolean) C08X0.LIZJ.getValue()).booleanValue()) {
            long jLIZIZ = 06JS.LIZIZ(context);
            if (jLIZIZ <= 0) {
                return;
            }
            int iLIZ = C745909Lr.LIZ(jLIZIZ, true);
            for (0YFf r1 : 0YFg.LIZJ) {
                if (iLIZ < r1.LIZ) {
                    0YFg r0 = r1.LIZIZ;
                    ScheduledExecutorService scheduledExecutorServiceLJ = 02yS.LJ();
                    0YNU r2 = new 0YNU(memoryLimiterMetricParams, iLIZ, r0);
                    long j = memoryLimiterMetricParams.period;
                    scheduledExecutorServiceLJ.scheduleWithFixedDelay(r2, j, j, TimeUnit.MILLISECONDS);
                    return;
                }
            }
            throw new NoSuchElementException("Collection contains no element matching the predicate.");
        }
    }
}

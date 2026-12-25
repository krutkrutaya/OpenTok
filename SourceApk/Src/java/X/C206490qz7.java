package X;

import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadPoolExecutor;

/* renamed from: X.0qz7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C206490qz7 {
    public static final ExecutorService LIZ;
    public static final ScheduledExecutorService LIZIZ;

    static {
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor;
        039U r3 = new 039U(02zg.FIXED);
        r3.LIZIZ = "effect-runtime-minor-face";
        r3.LIZJ = 1;
        r3.LIZLLL = new ArrayBlockingQueue(64);
        r3.LJ = new ThreadPoolExecutor.AbortPolicy();
        LIZ = 02yS.LIZ(new 039o(r3));
        039U r1 = new 039U(02zg.SCHEDULED);
        r1.LIZIZ = "effect-runtime-timeout";
        r1.LIZJ = 1;
        ExecutorService executorServiceLIZ = 02yS.LIZ(new 039o(r1));
        if ((executorServiceLIZ instanceof ScheduledThreadPoolExecutor) && (scheduledThreadPoolExecutor = (ScheduledThreadPoolExecutor) executorServiceLIZ) != null) {
            scheduledThreadPoolExecutor.setRemoveOnCancelPolicy(true);
        }
        LIZIZ = (ScheduledExecutorService) executorServiceLIZ;
    }
}

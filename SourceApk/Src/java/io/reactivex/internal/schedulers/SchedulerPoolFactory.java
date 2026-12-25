package io.reactivex.internal.schedulers;

import X.C03EX;
import X.C242403xR;
import X.ThreadFactoryC241003xD;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import io.reactivex.internal.schedulers.SchedulerPoolFactory;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Properties;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class SchedulerPoolFactory {
    public static final boolean PURGE_ENABLED;
    public static final int PURGE_PERIOD_SECONDS;
    public static final AtomicReference<ScheduledExecutorService> PURGE_THREAD = new AtomicReference<>();
    public static final Map<ScheduledThreadPoolExecutor, Object> POOLS = new ConcurrentHashMap();

    static {
        Properties properties = System.getProperties();
        C242403xR c242403xR = new C242403xR();
        if (properties.containsKey("rx2.purge-enabled")) {
            c242403xR.LIZ = Boolean.parseBoolean(properties.getProperty("rx2.purge-enabled"));
        } else {
            c242403xR.LIZ = true;
        }
        if (c242403xR.LIZ && properties.containsKey("rx2.purge-period-seconds")) {
            try {
                c242403xR.LIZIZ = CastIntegerProtector.parseInt(properties.getProperty("rx2.purge-period-seconds"));
            } catch (NumberFormatException unused) {
                c242403xR.LIZIZ = 1;
            }
        } else {
            c242403xR.LIZIZ = 1;
        }
        PURGE_ENABLED = c242403xR.LIZ;
        PURGE_PERIOD_SECONDS = c242403xR.LIZIZ;
        start();
    }

    public SchedulerPoolFactory() {
        throw new IllegalStateException("No instances!");
    }

    public static ScheduledExecutorService create(ThreadFactory threadFactory) {
        ScheduledExecutorService scheduledExecutorServiceLIZIZ = C03EX.LIZIZ(threadFactory);
        tryPutIntoPool(PURGE_ENABLED, scheduledExecutorServiceLIZIZ);
        return scheduledExecutorServiceLIZIZ;
    }

    public static void shutdown() {
        ScheduledExecutorService andSet = PURGE_THREAD.getAndSet(null);
        if (andSet != null) {
            andSet.shutdownNow();
        }
        POOLS.clear();
    }

    public static void start() {
        tryStart(PURGE_ENABLED);
    }

    public static void tryPutIntoPool(boolean z, ScheduledExecutorService scheduledExecutorService) {
        if (z && (scheduledExecutorService instanceof ScheduledThreadPoolExecutor)) {
            POOLS.put(scheduledExecutorService, scheduledExecutorService);
        }
    }

    public static void tryStart(boolean z) {
        ScheduledExecutorService scheduledExecutorServiceLIZIZ;
        if (!z) {
            return;
        }
        while (true) {
            AtomicReference<ScheduledExecutorService> atomicReference = PURGE_THREAD;
            ScheduledExecutorService scheduledExecutorService = atomicReference.get();
            if (scheduledExecutorService != null) {
                return;
            }
            scheduledExecutorServiceLIZIZ = C03EX.LIZIZ(new ThreadFactoryC241003xD("RxSchedulerPurge"));
            while (!atomicReference.compareAndSet(scheduledExecutorService, scheduledExecutorServiceLIZIZ)) {
                if (atomicReference.get() != scheduledExecutorService) {
                    break;
                }
            }
            Runnable runnable = new Runnable() { // from class: X.03xZ
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    try {
                        Iterator it = new ArrayList(SchedulerPoolFactory.POOLS.keySet()).iterator();
                        while (it.hasNext()) {
                            ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = (ScheduledThreadPoolExecutor) it.next();
                            if (scheduledThreadPoolExecutor.isShutdown()) {
                                SchedulerPoolFactory.POOLS.remove(scheduledThreadPoolExecutor);
                            } else {
                                scheduledThreadPoolExecutor.purge();
                            }
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                    }
                }
            };
            long j = PURGE_PERIOD_SECONDS;
            scheduledExecutorServiceLIZIZ.scheduleAtFixedRate(runnable, j, j, TimeUnit.SECONDS);
            return;
            scheduledExecutorServiceLIZIZ.shutdownNow();
        }
    }
}

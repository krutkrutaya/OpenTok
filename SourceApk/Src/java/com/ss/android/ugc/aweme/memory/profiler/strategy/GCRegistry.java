package com.ss.android.ugc.aweme.memory.profiler.strategy;

import X.02xm;
import X.02y4;
import X.03BS;
import X.05Bb;
import X.08pR;
import X.0KHc;
import X.0KHe;
import X.C0q18;
import android.os.Process;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.memrelief.gc.WeakRefQueueMonitor;
import com.bytedance.sysoptimizer.anr.AnrListener;
import com.bytedance.sysoptimizer.anr.AnrManager;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.memory.profiler.core.AbsPeriodicRegistry;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class GCRegistry extends AbsPeriodicRegistry {
    public static 0KHc listener;
    public static long mainWaitStartTime;
    public static ScheduledThreadPoolExecutor scheduler;
    public static ScheduledFuture<?> task;
    public static Runnable weakRefWatcher;
    public static final GCRegistry INSTANCE = new GCRegistry();
    public static final int pid = Process.myPid();
    public static final AtomicInteger threadId = new AtomicInteger(0);

    private final void startAnrMonitor() {
        AnrManager.getInstance().registerListener(new AnrListener() { // from class: com.ss.android.ugc.aweme.memory.profiler.strategy.GCRegistry.startAnrMonitor.1
            public final void onAnrChange(boolean z, int i) {
                if (z) {
                    n nVar = new n();
                    nVar.LJJII("kind", "anr_event");
                    nVar.LJJIFFI(Integer.valueOf(i), "level");
                    GCRegistry.INSTANCE.sendEvent(2, nVar);
                }
            }
        });
    }

    private final void startGCMonitor() {
        if (listener == null) {
            listener = new 0KHc() { // from class: com.ss.android.ugc.aweme.memory.profiler.strategy.GCRegistry.startGCMonitor.1
                public void onGCEnd(int i, int i2, int i3, long j, boolean z, long j2, long j3, long j4, long j5, long j6) {
                    try {
                        long j7 = GCRegistry.mainWaitStartTime;
                        GCRegistry.mainWaitStartTime = 0L;
                        long jNanoTime = j7 > 0 ? (System.nanoTime() - j7) / 1000 : 0L;
                        n nVar = new n();
                        nVar.LJJII("kind", "end");
                        nVar.LJJIFFI(Integer.valueOf(i), "tid");
                        nVar.LJJII("tname", C0q18.LIZIZ(i));
                        nVar.LJJIFFI(Integer.valueOf(i2), "type");
                        nVar.LJJIFFI(Integer.valueOf(i3), "cause");
                        nVar.LJJIFFI(Long.valueOf(j / 1000), "durationUs");
                        nVar.LJJI(Boolean.valueOf(z), "clearSoftRefs");
                        nVar.LJJIFFI(Integer.valueOf(05Bb.LIZIZ(j2 / 1024.0d)), "freedKb");
                        nVar.LJJIFFI(Long.valueOf(j3), "freedObjects");
                        nVar.LJJIFFI(Integer.valueOf(05Bb.LIZIZ(j4 / 1024.0d)), "freedLosKb");
                        nVar.LJJIFFI(Long.valueOf(j5), "freedLosObjects");
                        nVar.LJJIFFI(Long.valueOf(jNanoTime), "mainWaitDuration");
                        GCRegistry.INSTANCE.sendEvent(4, nVar);
                    } catch (Exception unused) {
                    }
                }

                public void onGCStart(int i, int i2, int i3) {
                    try {
                        GCRegistry.mainWaitStartTime = 0L;
                        n nVar = new n();
                        nVar.LJJII("kind", "start");
                        nVar.LJJIFFI(Integer.valueOf(i), "tid");
                        nVar.LJJII("tname", C0q18.LIZIZ(i));
                        nVar.LJJIFFI(Integer.valueOf(i2), "type");
                        nVar.LJJIFFI(Integer.valueOf(i3), "cause");
                        GCRegistry.INSTANCE.sendEvent(4, nVar);
                    } catch (Exception unused) {
                    }
                }

                public void onWaitGc(int i, int i2, int i3) {
                    try {
                        String strLIZIZ = C0q18.LIZIZ(i);
                        String strLIZIZ2 = C0q18.LIZIZ(i2);
                        if (i == GCRegistry.pid) {
                            GCRegistry.mainWaitStartTime = System.nanoTime();
                        }
                        n nVar = new n();
                        nVar.LJJII("kind", "wait");
                        nVar.LJJIFFI(Integer.valueOf(i), "waitTid");
                        nVar.LJJII("waitName", strLIZIZ);
                        nVar.LJJIFFI(Integer.valueOf(i2), "gcTid");
                        nVar.LJJII("gcName", strLIZIZ2);
                        nVar.LJJIFFI(Integer.valueOf(i3), "cause");
                        GCRegistry.INSTANCE.sendEvent(4, nVar);
                    } catch (Exception unused) {
                    }
                }
            };
        }
        0KHc r1 = listener;
        if (r1 != null) {
            0KHe.LIZ.LIZ(r1);
        }
    }

    private final void startPeriodicForceGC(n nVar) {
        try {
            k kVarLJJIIJ = nVar.LJJIIJ("interval");
            long jLJIIZILJ = kVarLJJIIJ != null ? kVarLJJIIJ.LJIIZILJ() : 15000L;
            ScheduledFuture<?> scheduledFuture = task;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(true);
            }
            try {
                ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = scheduler;
                if (scheduledThreadPoolExecutor != null) {
                    scheduledThreadPoolExecutor.shutdownNow();
                }
            } catch (Exception unused) {
            }
            03BS r2 = new 03BS(1, new ThreadFactory() { // from class: com.ss.android.ugc.aweme.memory.profiler.strategy.GCRegistry.startPeriodicForceGC.2
                @Override // java.util.concurrent.ThreadFactory
                public final Thread newThread(Runnable runnable) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Profiler_PeriodGC-");
                    sbLIZ.append(GCRegistry.threadId.incrementAndGet());
                    BPEAThread bPEAThread = new BPEAThread(runnable, 02y4.LIZIZ(sbLIZ));
                    bPEAThread.setDaemon(true);
                    return bPEAThread;
                }
            });
            scheduler = r2;
            task = r2.scheduleWithFixedDelay(new Runnable() { // from class: com.ss.android.ugc.aweme.memory.profiler.strategy.GCRegistry.startPeriodicForceGC.3
                public static void com_ss_android_ugc_aweme_memory_profiler_strategy_GCRegistry$startPeriodicForceGC$3_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass3 anonymousClass3) {
                    try {
                        anonymousClass3.com_ss_android_ugc_aweme_memory_profiler_strategy_GCRegistry$startPeriodicForceGC$3__run$___twin___();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }

                public final void com_ss_android_ugc_aweme_memory_profiler_strategy_GCRegistry$startPeriodicForceGC$3__run$___twin___() {
                    try {
                        C0q18.LIZLLL();
                    } catch (Exception unused2) {
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    02xm.LIZ("GCRegistry@7fd4.startPeriodicForceGC$3");
                    com_ss_android_ugc_aweme_memory_profiler_strategy_GCRegistry$startPeriodicForceGC$3_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                    02xm.LIZIZ("GCRegistry@7fd4.startPeriodicForceGC$3");
                }
            }, 0L, jLJIIZILJ, TimeUnit.MILLISECONDS);
        } catch (Exception unused2) {
        }
    }

    private final void startWeakRefWatch() {
        try {
            if (weakRefWatcher != null) {
                return;
            }
            RunnableC324301 runnableC324301 = new Runnable() { // from class: com.ss.android.ugc.aweme.memory.profiler.strategy.GCRegistry.startWeakRefWatch.1
                public static void com_ss_android_ugc_aweme_memory_profiler_strategy_GCRegistry$startWeakRefWatch$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(RunnableC324301 runnableC3243012) {
                    try {
                        runnableC3243012.com_ss_android_ugc_aweme_memory_profiler_strategy_GCRegistry$startWeakRefWatch$1__run$___twin___();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }

                public final void com_ss_android_ugc_aweme_memory_profiler_strategy_GCRegistry$startWeakRefWatch$1__run$___twin___() {
                    n nVar = new n();
                    nVar.LJJII("kind", "weakref");
                    GCRegistry.INSTANCE.sendEvent(2, nVar);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    02xm.LIZ("GCRegistry@7fd4.startWeakRefWatch$1");
                    com_ss_android_ugc_aweme_memory_profiler_strategy_GCRegistry$startWeakRefWatch$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                    02xm.LIZIZ("GCRegistry@7fd4.startWeakRefWatch$1");
                }
            };
            weakRefWatcher = runnableC324301;
            WeakRefQueueMonitor.addGcWatcher(runnableC324301);
        } catch (Throwable unused) {
        }
    }

    private final void stopGCMonitor() {
        0KHc r1 = listener;
        if (r1 != null) {
            0KHe.LIZ.LIZJ(r1);
        }
        listener = null;
    }

    private final void stopPeriodicForceGC() {
        try {
            ScheduledFuture<?> scheduledFuture = task;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(true);
            }
        } catch (Exception unused) {
        }
        task = null;
        try {
            ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = scheduler;
            if (scheduledThreadPoolExecutor != null) {
                scheduledThreadPoolExecutor.shutdownNow();
            }
        } catch (Exception unused2) {
        }
        scheduler = null;
    }

    public final void attach() {
        startWeakRefWatch();
        startAnrMonitor();
    }

    @Override // com.ss.android.ugc.aweme.memory.profiler.core.AbsBridge
    public int getType() {
        return 9;
    }

    @Override // com.ss.android.ugc.aweme.memory.profiler.core.AbsPeriodicRegistry
    public void startMonitoring(int i, n nVar) {
        try {
            if (i == 0) {
                startGCMonitor();
            } else if (i == 3) {
                startPeriodicForceGC(nVar);
            }
        } catch (Exception unused) {
        }
    }

    @Override // com.ss.android.ugc.aweme.memory.profiler.core.AbsPeriodicRegistry
    public void stopMonitoring(int i, n nVar) {
        try {
            if (i == 0) {
                stopGCMonitor();
            } else if (i == 3) {
                stopPeriodicForceGC();
            }
        } catch (Exception unused) {
        }
    }
}

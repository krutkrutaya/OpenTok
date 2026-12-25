package com.ss.android.ugc.aweme.memory.profiler.strategy;

import X.02xm;
import X.03BS;
import X.03BU;
import X.08pR;
import X.C183160q6e;
import X.C183170q6f;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.memory.profiler.core.AbsPeriodicRegistry;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class NativeAllocationRegistry extends AbsPeriodicRegistry {
    public static final NativeAllocationRegistry INSTANCE = new NativeAllocationRegistry();
    public static ScheduledThreadPoolExecutor scheduler;
    public static ScheduledFuture<?> task;

    @Override // com.ss.android.ugc.aweme.memory.profiler.core.AbsBridge
    public int getType() {
        return 6;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.HashSet, java.util.LinkedHashSet] */
    @Override // com.ss.android.ugc.aweme.memory.profiler.core.AbsPeriodicRegistry
    public void startMonitoring(final int i, n nVar) {
        final ?? LJLZ;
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
        scheduler = new 03BS(1);
        k kVarLJJIIJ = nVar.LJJIIJ("interval");
        long jMax = Math.max(2000L, kVarLJJIIJ != null ? kVarLJJIIJ.LJIIZILJ() : 5000L);
        h hVarLJJIIJZLJL = nVar.LJJIIJZLJL("filters");
        if (hVarLJJIIJZLJL == null || hVarLJJIIJZLJL.size() <= 0) {
            LJLZ = 03BU.LJLZ(new String[]{"Bitmap", "HardwareBuffer", "Other"});
        } else {
            LJLZ = new LinkedHashSet();
            int size = hVarLJJIIJZLJL.size();
            for (int i2 = 0; i2 < size; i2++) {
                LJLZ.add(hVarLJJIIJZLJL.LJJIIJ(i2).LJIJJ());
            }
        }
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor2 = scheduler;
        task = scheduledThreadPoolExecutor2 != null ? scheduledThreadPoolExecutor2.scheduleWithFixedDelay(new Runnable() { // from class: com.ss.android.ugc.aweme.memory.profiler.strategy.NativeAllocationRegistry.startMonitoring.2
            public static void com_ss_android_ugc_aweme_memory_profiler_strategy_NativeAllocationRegistry$startMonitoring$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass2 anonymousClass2) {
                try {
                    anonymousClass2.com_ss_android_ugc_aweme_memory_profiler_strategy_NativeAllocationRegistry$startMonitoring$2__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public final void com_ss_android_ugc_aweme_memory_profiler_strategy_NativeAllocationRegistry$startMonitoring$2__run$___twin___() {
                try {
                    HashMap mapLIZ = C183170q6f.LIZ(LJLZ);
                    n nVar2 = new n();
                    h hVar = new h();
                    for (String str : LJLZ) {
                        C183160q6e c183160q6e = (C183160q6e) mapLIZ.get(str);
                        n nVar3 = new n();
                        nVar3.LJJII("type", str);
                        long j = 0;
                        nVar3.LJJIFFI(Long.valueOf(c183160q6e != null ? c183160q6e.LIZ : 0L), "mallocedCount");
                        nVar3.LJJIFFI(Long.valueOf(c183160q6e != null ? c183160q6e.LIZIZ : 0L), "mallocedBytes");
                        nVar3.LJJIFFI(Long.valueOf(c183160q6e != null ? c183160q6e.LIZJ : 0L), "nonmallocedCount");
                        if (c183160q6e != null) {
                            j = c183160q6e.LIZLLL;
                        }
                        nVar3.LJJIFFI(Long.valueOf(j), "nonmallocedBytes");
                        hVar.LJJ(nVar3);
                    }
                    nVar2.LJJ("array", hVar);
                    NativeAllocationRegistry.INSTANCE.sendEvent(i, nVar2);
                } catch (Exception unused2) {
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                02xm.LIZ("NativeAllocationRegistry@1b6f.startMonitoring$2");
                com_ss_android_ugc_aweme_memory_profiler_strategy_NativeAllocationRegistry$startMonitoring$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("NativeAllocationRegistry@1b6f.startMonitoring$2");
            }
        }, 0L, jMax, TimeUnit.MILLISECONDS) : null;
    }

    @Override // com.ss.android.ugc.aweme.memory.profiler.core.AbsPeriodicRegistry
    public void stopMonitoring(int i, n nVar) {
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
}

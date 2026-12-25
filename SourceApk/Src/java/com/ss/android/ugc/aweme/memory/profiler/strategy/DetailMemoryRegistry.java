package com.ss.android.ugc.aweme.memory.profiler.strategy;

import X.02xm;
import X.02y4;
import X.03BS;
import X.08pR;
import X.C183060q5u;
import X.C183740q8k;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.memory.profiler.core.AbsPeriodicRegistry;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.text.c0;
import ttpobfuscated.w;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class DetailMemoryRegistry extends AbsPeriodicRegistry {
    public static final DetailMemoryRegistry INSTANCE = new DetailMemoryRegistry();
    public static boolean collectSubTypes;
    public static ScheduledThreadPoolExecutor scheduler;
    public static ScheduledFuture<?> task;

    private final void sendInitialAck(int i) {
        try {
            n nVar = new n();
            Map<Integer, String> map = C183060q5u.LIZ;
            Map<Integer, String> map2 = C183060q5u.LIZ;
            n nVar2 = new n();
            for (Map.Entry entry : ((LinkedHashMap) map2).entrySet()) {
                int iIntValue = ((Number) entry.getKey()).intValue();
                nVar2.LJJII(String.valueOf(iIntValue), (String) entry.getValue());
            }
            nVar.LJJ("labelMap", nVar2);
            sendEvent(i, nVar);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Sent initial ACK with labelMap: ");
            sbLIZ.append(nVar);
            02y4.LIZIZ(sbLIZ);
        } catch (Exception unused) {
        }
    }

    @Override // com.ss.android.ugc.aweme.memory.profiler.core.AbsBridge
    public int getType() {
        return 12;
    }

    @Override // com.ss.android.ugc.aweme.memory.profiler.core.AbsPeriodicRegistry
    public void startMonitoring(final int i, n nVar) {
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
        long jMax = Math.max(1000L, kVarLJJIIJ != null ? kVarLJJIIJ.LJIIZILJ() : 1000L);
        k kVarLJJIIJ2 = nVar.LJJIIJ("collectSubTypes");
        collectSubTypes = kVarLJJIIJ2 != null ? kVarLJJIIJ2.LJFF() : false;
        sendInitialAck(i);
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor2 = scheduler;
        task = scheduledThreadPoolExecutor2 != null ? scheduledThreadPoolExecutor2.scheduleWithFixedDelay(new Runnable() { // from class: com.ss.android.ugc.aweme.memory.profiler.strategy.DetailMemoryRegistry.startMonitoring.2
            public static void com_ss_android_ugc_aweme_memory_profiler_strategy_DetailMemoryRegistry$startMonitoring$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass2 anonymousClass2) {
                try {
                    anonymousClass2.com_ss_android_ugc_aweme_memory_profiler_strategy_DetailMemoryRegistry$startMonitoring$2__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public final void com_ss_android_ugc_aweme_memory_profiler_strategy_DetailMemoryRegistry$startMonitoring$2__run$___twin___() {
                try {
                    n nVar2 = new n();
                    Map mapLIZ = C183740q8k.LIZ(DetailMemoryRegistry.collectSubTypes);
                    n nVar3 = new n();
                    for (Map.Entry entry : mapLIZ.entrySet()) {
                        String str = (String) entry.getKey();
                        Pair pair = (Pair) entry.getValue();
                        String strLJJZZI = c0.LJJZZI(w.a, str, "");
                        if ((pair instanceof Pair) && pair != null) {
                            int iIntValue = ((Number) pair.getFirst()).intValue();
                            Map map = (Map) pair.getSecond();
                            nVar3.LJJIFFI(Integer.valueOf(iIntValue), strLJJZZI);
                            if (DetailMemoryRegistry.collectSubTypes && (!map.isEmpty())) {
                                n nVar4 = new n();
                                for (Map.Entry entry2 : map.entrySet()) {
                                    int iIntValue2 = ((Number) entry2.getKey()).intValue();
                                    nVar4.LJJIFFI(Integer.valueOf(((Number) entry2.getValue()).intValue()), String.valueOf(iIntValue2));
                                }
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(strLJJZZI);
                                sbLIZ.append("-subs");
                                nVar3.LJJ(02y4.LIZIZ(sbLIZ), nVar4);
                            }
                        }
                    }
                    nVar2.LJJ("summary", nVar3);
                    DetailMemoryRegistry.INSTANCE.sendEvent(i, nVar2);
                } catch (Exception unused2) {
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                02xm.LIZ("DetailMemoryRegistry@940f.startMonitoring$2");
                com_ss_android_ugc_aweme_memory_profiler_strategy_DetailMemoryRegistry$startMonitoring$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("DetailMemoryRegistry@940f.startMonitoring$2");
            }
        }, 0L, jMax, TimeUnit.MILLISECONDS) : null;
    }

    @Override // com.ss.android.ugc.aweme.memory.profiler.core.AbsPeriodicRegistry
    public void stopMonitoring(int i, n nVar) {
        ScheduledFuture<?> scheduledFuture = task;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(true);
        }
        task = null;
        try {
            ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = scheduler;
            if (scheduledThreadPoolExecutor != null) {
                scheduledThreadPoolExecutor.shutdownNow();
            }
        } catch (Exception unused) {
        }
        scheduler = null;
        collectSubTypes = false;
    }
}

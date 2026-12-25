package com.ss.android.ugc.aweme.memory.profiler.strategy;

import X.03BS;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.memory.profiler.core.AbsPeriodicRegistry;
import com.ss.android.ugc.aweme.memory.profiler.strategy.LynxProfiler;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class LynxRegistry extends AbsPeriodicRegistry {
    public static final LynxRegistry INSTANCE = new LynxRegistry();
    public static volatile long intervalMs = Mp4ScreenVideoLoadTimeout.CONTROL;
    public static LynxProfiler.LynxProfilerListener listener;
    public static volatile ScheduledExecutorService scheduler;
    public static volatile ScheduledFuture<?> task;

    private final void attachListener(final int i) {
        LynxProfiler.LynxProfilerListener lynxProfilerListener = new LynxProfiler.LynxProfilerListener() { // from class: com.ss.android.ugc.aweme.memory.profiler.strategy.LynxRegistry.attachListener.1
            public void onCheck(Map<String, LinkedHashSet<String>> map, Set<String> set) {
                try {
                    n nVar = new n();
                    nVar.LJJII("status", "check");
                    h hVar = new h();
                    for (Map.Entry<String, LinkedHashSet<String>> entry : map.entrySet()) {
                        String key = entry.getKey();
                        LinkedHashSet<String> value = entry.getValue();
                        n nVar2 = new n();
                        nVar2.LJJII("url", key);
                        h hVar2 = new h();
                        Iterator<String> it2 = value.iterator();
                        while (it2.hasNext()) {
                            hVar2.LJJIFFI(it2.next());
                        }
                        nVar2.LJJ("ids", hVar2);
                        nVar2.LJJIFFI(Integer.valueOf(value.size()), "count");
                        hVar.LJJ(nVar2);
                    }
                    nVar.LJJ("groups", hVar);
                    h hVar3 = new h();
                    Iterator<T> it3 = set.iterator();
                    while (it3.hasNext()) {
                        hVar3.LJJIFFI((String) it3.next());
                    }
                    nVar.LJJ("remainIds", hVar3);
                    LynxRegistry.INSTANCE.sendEvent(i, nVar);
                } catch (Throwable unused) {
                }
            }

            public void onCreate(String str, String str2, String str3) {
                try {
                    n nVar = new n();
                    nVar.LJJII("status", "create");
                    nVar.LJJII("id", str);
                    nVar.LJJII("class", str2);
                    nVar.LJJII("stack", str3);
                    LynxRegistry.INSTANCE.sendEvent(i, nVar);
                } catch (Throwable unused) {
                }
            }

            public void onDetached(String str) {
                try {
                    n nVar = new n();
                    nVar.LJJII("status", "detached");
                    nVar.LJJII("id", str);
                    LynxRegistry.INSTANCE.sendEvent(i, nVar);
                } catch (Throwable unused) {
                }
            }

            public void onReattached(String str) {
                try {
                    n nVar = new n();
                    nVar.LJJII("status", "reattached");
                    nVar.LJJII("id", str);
                    LynxRegistry.INSTANCE.sendEvent(i, nVar);
                } catch (Throwable unused) {
                }
            }
        };
        listener = lynxProfilerListener;
        LynxProfiler.setListener(lynxProfilerListener);
    }

    public int getType() {
        return 4;
    }

    public void startMonitoring(int i, n nVar) {
        if (listener == null) {
            attachListener(i);
            LynxProfiler.start();
        }
        k kVarLJJIIJ = nVar.LJJIIJ("interval");
        intervalMs = kVarLJJIIJ != null ? kVarLJJIIJ.LJIIZILJ() : Mp4ScreenVideoLoadTimeout.CONTROL;
        if (intervalMs < 2000) {
            intervalMs = 2000L;
        }
        if (scheduler == null) {
            scheduler = new 03BS(1);
        }
        ScheduledFuture<?> scheduledFuture = task;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        ScheduledExecutorService scheduledExecutorService = scheduler;
        task = scheduledExecutorService != null ? scheduledExecutorService.scheduleWithFixedDelay(startMonitoring.1.INSTANCE, 0L, intervalMs, TimeUnit.MILLISECONDS) : null;
    }

    public void stopMonitoring(int i, n nVar) {
        LynxProfiler.stop();
        if (listener != null) {
            LynxProfiler.setListener((LynxProfiler.LynxProfilerListener) null);
        }
        listener = null;
        ScheduledFuture<?> scheduledFuture = task;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        task = null;
        ScheduledExecutorService scheduledExecutorService = scheduler;
        if (scheduledExecutorService != null) {
            scheduledExecutorService.shutdownNow();
        }
        scheduler = null;
    }
}

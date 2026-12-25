package com.ss.android.ugc.aweme.memory.profiler.strategy;

import X.00fM;
import X.02xm;
import X.03BS;
import X.03C4;
import X.03fK;
import X.03fO;
import X.04bU;
import X.05Bb;
import X.05Kr;
import X.06JS;
import X.08pR;
import X.09Lr;
import android.content.Context;
import android.os.Debug;
import android.os.Process;
import com.bytedance.memrelief.utils.MemorySysInfo;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.memory.profiler.core.AbsPeriodicRegistry;
import java.util.Map;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import ttpobfuscated.y5;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LiteMemoryRegistry extends AbsPeriodicRegistry {
    public static Context context;
    public static Integer deviceMemoryMb;
    public static boolean enableMainThreadPfl;
    public static boolean enablePss;
    public static boolean enableSysInfo;
    public static boolean enableVss;
    public static ScheduledThreadPoolExecutor scheduler;
    public static ScheduledFuture<?> task;
    public static final LiteMemoryRegistry INSTANCE = new LiteMemoryRegistry();
    public static boolean enableJavaHeap = true;
    public static boolean enableNativeHeap = true;
    public static boolean enableAnonSwap = true;
    public static boolean enableProcessPfl = true;
    public static final int maxJavaMb = 09Lr.LIZ(04bU.LJ(), true);

    public final void addCpuSpeed(n nVar, String str, double d) {
        if (Math.abs(d) > Double.MAX_VALUE || d < 0.0d) {
            return;
        }
        nVar.LJJIFFI(Double.valueOf(d), str);
    }

    public final void addCpuUsage(n nVar, String str, double d) {
        if (Math.abs(d) > Double.MAX_VALUE || 0.0d > d || d > 1.0d) {
            return;
        }
        nVar.LJJIFFI(Double.valueOf(d), str);
    }

    public final void attach(Context context2) {
        context = 00fM.M3(context2);
        deviceMemoryMb = Integer.valueOf(09Lr.LIZ(06JS.LIZIZ(context2), true));
    }

    public final Integer getDeviceMemoryMb() {
        return deviceMemoryMb;
    }

    public final int getMaxJavaMb() {
        return maxJavaMb;
    }

    @Override // com.ss.android.ugc.aweme.memory.profiler.core.AbsBridge
    public int getType() {
        return 8;
    }

    public final n readSysInfoPayload(Context context2) {
        long[] jArrLIZ = MemorySysInfo.LIZ();
        if (jArrLIZ == null || jArrLIZ.length != 4) {
            return null;
        }
        int iLIZ = 09Lr.LIZ(04bU.LIZIZ(context2)[0], true);
        n nVar = new n();
        nVar.LJJIFFI(Long.valueOf(jArrLIZ[0]), "memTotalMb");
        nVar.LJJIFFI(Long.valueOf(jArrLIZ[2]), "memFreeMb");
        nVar.LJJIFFI(Integer.valueOf(iLIZ), "memAvailableMb");
        nVar.LJJIFFI(Long.valueOf(jArrLIZ[1]), "swapTotalMb");
        nVar.LJJIFFI(Long.valueOf(jArrLIZ[3]), "swapFreeMb");
        return nVar;
    }

    @Override // com.ss.android.ugc.aweme.memory.profiler.core.AbsPeriodicRegistry
    public void startMonitoring(final int i, n nVar) {
        final boolean zLJJII;
        final boolean zLJJII2;
        final 03fK r7;
        h hVarLJJIIJZLJL;
        boolean zLJJII3;
        boolean zLJJII4;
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
        try {
            h hVarLJJIIJZLJL2 = nVar.LJJIIJZLJL("memory");
            enableJavaHeap = hVarLJJIIJZLJL2 != null ? hVarLJJIIJZLJL2.LJJII(new q("JavaHeap")) : enableJavaHeap;
            enableNativeHeap = hVarLJJIIJZLJL2 != null ? hVarLJJIIJZLJL2.LJJII(new q("NativeHeap")) : enableNativeHeap;
            enablePss = hVarLJJIIJZLJL2 != null ? hVarLJJIIJZLJL2.LJJII(new q("PSS")) : enablePss;
            enableVss = hVarLJJIIJZLJL2 != null ? hVarLJJIIJZLJL2.LJJII(new q("VSS")) : enableVss;
            enableAnonSwap = hVarLJJIIJZLJL2 != null ? hVarLJJIIJZLJL2.LJJII(new q("AnonSwap")) : enableAnonSwap;
        } catch (Exception unused2) {
        }
        try {
            h hVarLJJIIJZLJL3 = nVar.LJJIIJZLJL("system");
            enableSysInfo = hVarLJJIIJZLJL3 != null ? hVarLJJIIJZLJL3.LJJII(new q("SysInfo")) : false;
        } catch (Exception unused3) {
            enableSysInfo = false;
        }
        try {
            h hVarLJJIIJZLJL4 = nVar.LJJIIJZLJL("fault");
            if (hVarLJJIIJZLJL4 != null) {
                zLJJII3 = hVarLJJIIJZLJL4.LJJII(new q("Process"));
                zLJJII4 = hVarLJJIIJZLJL4.LJJII(new q("MainThread"));
            } else {
                zLJJII3 = false;
                zLJJII4 = false;
            }
            enableProcessPfl = zLJJII3;
            enableMainThreadPfl = zLJJII4;
        } catch (Exception unused4) {
        }
        try {
            hVarLJJIIJZLJL = nVar.LJJIIJZLJL("cpu");
        } catch (Exception unused5) {
        }
        if (hVarLJJIIJZLJL != null) {
            zLJJII = hVarLJJIIJZLJL.LJJII(new q("Process"));
            zLJJII2 = hVarLJJIIJZLJL.LJJII(new q("MainThread"));
        } else {
            zLJJII = false;
            zLJJII2 = false;
        }
        final int iMyPid = Process.myPid();
        if (zLJJII || zLJJII2) {
            r7 = new 03fK(true, false, false, zLJJII2 ? new int[]{iMyPid} : null, false);
        } else {
            r7 = null;
        }
        final 05Kr r9 = new 05Kr();
        try {
            n nVar2 = new n();
            nVar2.LJJI(Boolean.TRUE, y5.a);
            Integer num = deviceMemoryMb;
            nVar2.LJJIFFI(Integer.valueOf(num != null ? num.intValue() : 0), "deviceMemoryMb");
            int i2 = maxJavaMb;
            nVar2.LJJIFFI(Integer.valueOf(i2), "maxJavaMb");
            nVar2.LJJIFFI(Integer.valueOf(05Bb.LIZIZ(i2 * 0.75d)), "javaHeapMaxRecommend");
            nVar2.LJJIFFI(300, "nativeHeapMaxRecommend");
            nVar2.LJJIFFI(Double.valueOf(0.75d), "javaHeapRateMaxRecommend");
            nVar2.LJJIFFI(1024, "pssMaxRecommend");
            nVar2.LJJIFFI(300, "deviceAvailableMaxRecommend");
            nVar2.LJJIFFI(Double.valueOf(0.5d), "anonSwapVisibleMemRate");
            nVar2.LJJIFFI(Double.valueOf(0.25d), "anonSwapNotVisibleMemRate");
            nVar2.LJJIFFI(1024, "swapVisibleMaxMb");
            nVar2.LJJIFFI(512, "swapNotVisibleMaxMb");
            sendEvent(i, nVar2);
        } catch (Exception unused6) {
        }
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor2 = scheduler;
        task = scheduledThreadPoolExecutor2 != null ? scheduledThreadPoolExecutor2.scheduleWithFixedDelay(new Runnable() { // from class: com.ss.android.ugc.aweme.memory.profiler.strategy.LiteMemoryRegistry.startMonitoring.6
            public static void com_ss_android_ugc_aweme_memory_profiler_strategy_LiteMemoryRegistry$startMonitoring$6_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass6 anonymousClass6) {
                try {
                    anonymousClass6.com_ss_android_ugc_aweme_memory_profiler_strategy_LiteMemoryRegistry$startMonitoring$6__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public final void com_ss_android_ugc_aweme_memory_profiler_strategy_LiteMemoryRegistry$startMonitoring$6__run$___twin___() {
                Map map;
                Long l;
                n sysInfoPayload;
                try {
                    Context context2 = LiteMemoryRegistry.context;
                    if (context2 != null) {
                        03fK r92 = r7;
                        int i3 = i;
                        05Kr r8 = r9;
                        boolean z = zLJJII;
                        boolean z2 = zLJJII2;
                        int i4 = iMyPid;
                        n nVar3 = new n();
                        n nVar4 = new n();
                        n nVar5 = new n();
                        if (LiteMemoryRegistry.enableJavaHeap) {
                            int iLIZ = 09Lr.LIZ(04bU.LIZLLL(), true);
                            nVar4.LJJIFFI(Integer.valueOf(iLIZ), "javaHeap");
                            nVar5.LJJIFFI(Double.valueOf(09Lr.LIZJ(iLIZ / LiteMemoryRegistry.INSTANCE.getMaxJavaMb(), 2)), "javaHeapRate");
                        }
                        if (LiteMemoryRegistry.enableNativeHeap) {
                            nVar4.LJJIFFI(Integer.valueOf(09Lr.LIZ(Debug.getNativeHeapAllocatedSize(), true)), "nativeHeap");
                        }
                        if (LiteMemoryRegistry.enablePss) {
                            int iLIZ2 = 09Lr.LIZ(Debug.getPss(), false);
                            nVar4.LJJIFFI(Integer.valueOf(iLIZ2), "pss");
                            nVar5.LJJIFFI(Double.valueOf(09Lr.LIZJ(iLIZ2 / (LiteMemoryRegistry.INSTANCE.getDeviceMemoryMb() != null ? r0.intValue() : 1), 2)), "pssRate");
                        }
                        if (LiteMemoryRegistry.enableVss) {
                            nVar4.LJJIFFI(Integer.valueOf(09Lr.LIZ(04bU.LIZ(), true)), "vss");
                        }
                        nVar3.LJJI(Boolean.valueOf(03C4.LJI()), "background");
                        if (!nVar4.entrySet().isEmpty()) {
                            nVar3.LJJ("memory", nVar4);
                        }
                        if (!nVar5.entrySet().isEmpty()) {
                            nVar3.LJJ("usage", nVar5);
                        }
                        if (LiteMemoryRegistry.enableSysInfo && (sysInfoPayload = LiteMemoryRegistry.INSTANCE.readSysInfoPayload(context2)) != null) {
                            nVar3.LJJ("sysinfo", sysInfoPayload);
                        }
                        n nVar6 = new n();
                        if (LiteMemoryRegistry.enableProcessPfl) {
                            long[] jArrLJI = 04bU.LJI();
                            nVar6.LJJIFFI(Long.valueOf(jArrLJI[0]), "processMinor");
                            nVar6.LJJIFFI(Long.valueOf(jArrLJI[1]), "processMajor");
                        }
                        if (LiteMemoryRegistry.enableMainThreadPfl) {
                            long[] jArrLJIIIIZZ = 04bU.LJIIIIZZ(Process.myPid());
                            nVar6.LJJIFFI(Long.valueOf(jArrLJIIIIZZ[0]), "mainMinor");
                            nVar6.LJJIFFI(Long.valueOf(jArrLJIIIIZZ[1]), "mainMajor");
                        }
                        if (!nVar6.entrySet().isEmpty()) {
                            nVar3.LJJ("fault", nVar6);
                        }
                        if (r92 != null) {
                            n nVar7 = new n();
                            r92.LIZ();
                            if (r8.element) {
                                03fO r93 = r92.LJI;
                                if (z) {
                                    if (r93.LJ > 0) {
                                        LiteMemoryRegistry.INSTANCE.addCpuUsage(nVar7, "processUsage", r93.LIZ);
                                    } else if (r93.LJII > 0 && r93.LJI == 0) {
                                        LiteMemoryRegistry.INSTANCE.addCpuUsage(nVar7, "processUsage", 0.0d);
                                    }
                                    if (r93.LJII > 0) {
                                        LiteMemoryRegistry.INSTANCE.addCpuSpeed(nVar7, "processSpeed", r93.LIZIZ);
                                    }
                                }
                                if (z2 && (map = r93.LJIIIIZZ) != null && (l = (Long) map.get(Integer.valueOf(i4))) != null) {
                                    long jLongValue = l.longValue();
                                    if (jLongValue >= 0) {
                                        long j = r93.LJ;
                                        if (j > 0) {
                                            LiteMemoryRegistry.INSTANCE.addCpuUsage(nVar7, "mainThreadUsage", jLongValue / j);
                                        } else if (r93.LJII > 0 && r93.LJI == 0 && jLongValue == 0) {
                                            LiteMemoryRegistry.INSTANCE.addCpuUsage(nVar7, "mainThreadUsage", 0.0d);
                                        }
                                        long j2 = r93.LJII;
                                        if (j2 > 0) {
                                            LiteMemoryRegistry.INSTANCE.addCpuSpeed(nVar7, "mainThreadSpeed", jLongValue / j2);
                                        }
                                    }
                                }
                            } else {
                                r8.element = true;
                            }
                            nVar3.LJJ("cpu", nVar7);
                        }
                        LiteMemoryRegistry.INSTANCE.sendEvent(i3, nVar3);
                    }
                } catch (Exception unused7) {
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                02xm.LIZ("LiteMemoryRegistry@a5d0.startMonitoring$6");
                com_ss_android_ugc_aweme_memory_profiler_strategy_LiteMemoryRegistry$startMonitoring$6_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("LiteMemoryRegistry@a5d0.startMonitoring$6");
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

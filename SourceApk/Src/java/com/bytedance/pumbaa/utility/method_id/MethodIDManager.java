package com.bytedance.pumbaa.utility.method_id;

import X.02zF;
import X.02zH;
import X.03Av;
import X.03Az;
import X.03BK;
import X.03S5;
import X.03SI;
import X.03SU;
import X.03ls;
import X.06Xt;
import X.07Ac;
import X.07Aj;
import X.0VHY;
import X.0XDO;
import X.0Yl5;
import X.0ygB;
import X.C0A8J;
import X.C101504eK;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class MethodIDManager {
    public static final MethodIDManager INSTANCE = new MethodIDManager();
    public static int LIZ = -1;
    public static final 02zH LIZIZ = 02zF.LIZJ(new C101504eK());
    public static boolean debug;
    public static boolean enable;
    public static boolean enableCollectConfigInfo;
    public static boolean enableCollectRuntimeInfo;
    public static int optimizeMode;
    public static String source;

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean LIZ(int i) {
        03SU r4 = 03Az.LIZJ();
        Object data = r4 != null ? r4.getData(LIZ) : null;
        C0A8J c0a8j = data instanceof C0A8J ? (C0A8J) data : null;
        if (c0a8j != null) {
            for (C0A8J c0a8j2 = c0a8j; c0a8j2 != null; c0a8j2 = c0a8j2.LIZIZ) {
                Integer num = (Integer) c0a8j2.LIZ;
                if (num != null && num.intValue() == i) {
                    return false;
                }
            }
        } else if (!07Ac.LIZ(i)) {
            return false;
        }
        return 03Az.LIZ(LIZ, new C0A8J(Integer.valueOf(i), c0a8j), r4);
    }

    public static boolean LIZIZ(int i) {
        ArrayList arrayList;
        03SU r4 = 03Az.LIZJ();
        Object data = r4 != null ? r4.getData(LIZ) : null;
        List list = data instanceof List ? (List) data : null;
        if (list == null) {
            if (!07Ac.LIZ(i)) {
                return false;
            }
            arrayList = new ArrayList();
        } else {
            if (list.contains(Integer.valueOf(i))) {
                return false;
            }
            arrayList = new ArrayList(list);
        }
        arrayList.add(Integer.valueOf(i));
        return 03Az.LIZ(LIZ, arrayList, r4);
    }

    public static void LIZJ() {
        List list;
        03SU r4 = 03Az.LIZJ();
        Object data = r4 != null ? r4.getData(LIZ) : null;
        if (!03ls.LJI(data) || (list = (List) data) == null || list.isEmpty() || list.size() == 1) {
            03Az.LIZ(LIZ, (Object) null, r4);
            return;
        }
        ArrayList arrayList = new ArrayList(list);
        03S5.LJJIJIL(arrayList);
        03Az.LIZ(LIZ, arrayList, r4);
    }

    public static final void pop() {
        if (enable) {
            Long lValueOf = enableCollectRuntimeInfo ? Long.valueOf(System.nanoTime()) : null;
            try {
            } catch (Throwable th) {
                try {
                    06Xt.LIZLLL(th);
                    if (!enableCollectRuntimeInfo || lValueOf == null) {
                        return;
                    }
                } finally {
                    if (enableCollectRuntimeInfo && lValueOf != null) {
                        07Aj.LIZIZ(System.nanoTime() - lValueOf.longValue());
                    }
                }
            }
            if (optimizeMode == 3) {
                INSTANCE.getClass();
                LIZJ();
            } else {
                03Av.LIZLLL(LIZ);
                if (!enableCollectRuntimeInfo || lValueOf == null) {
                    return;
                }
                07Aj.LIZIZ(System.nanoTime() - lValueOf.longValue());
            }
        }
    }

    public static final boolean push(int i) {
        if (!enable) {
            return false;
        }
        if (enableCollectRuntimeInfo) {
            ConcurrentHashMap concurrentHashMap = 07Aj.LIZ;
            Integer numValueOf = Integer.valueOf(i);
            Integer num = (Integer) concurrentHashMap.get(Integer.valueOf(i));
            if (num == null) {
                num = 0;
            }
            concurrentHashMap.put(numValueOf, Integer.valueOf(num.intValue() + 1));
        }
        Long lValueOf = enableCollectRuntimeInfo ? Long.valueOf(System.nanoTime()) : null;
        try {
            int i2 = optimizeMode;
            if (i2 == 0) {
                return 0ygB.LIZ(i);
            }
            if (i2 == 1) {
                if (!07Ac.LIZ(i) && 03Az.LIZLLL(LIZ) == null) {
                    if (enableCollectRuntimeInfo && lValueOf != null) {
                        07Aj.LIZJ(System.nanoTime() - lValueOf.longValue());
                    }
                    return false;
                }
                boolean zLJ = 03Av.LJ(LIZ, Integer.valueOf(i));
                if (enableCollectRuntimeInfo && lValueOf != null) {
                    07Aj.LIZJ(System.nanoTime() - lValueOf.longValue());
                }
                return zLJ;
            }
            if (i2 == 2) {
                INSTANCE.getClass();
                boolean zLIZ = LIZ(i);
                if (enableCollectRuntimeInfo && lValueOf != null) {
                    07Aj.LIZJ(System.nanoTime() - lValueOf.longValue());
                }
                return zLIZ;
            }
            if (i2 != 3) {
                if (enableCollectRuntimeInfo && lValueOf != null) {
                    07Aj.LIZJ(System.nanoTime() - lValueOf.longValue());
                }
                return false;
            }
            INSTANCE.getClass();
            boolean zLIZIZ = LIZIZ(i);
            if (enableCollectRuntimeInfo && lValueOf != null) {
                07Aj.LIZJ(System.nanoTime() - lValueOf.longValue());
            }
            return zLIZIZ;
        } catch (Throwable th) {
            try {
                06Xt.LIZLLL(th);
                if (enableCollectRuntimeInfo && lValueOf != null) {
                    07Aj.LIZJ(System.nanoTime() - lValueOf.longValue());
                }
                return false;
            } finally {
                if (enableCollectRuntimeInfo && lValueOf != null) {
                    07Aj.LIZJ(System.nanoTime() - lValueOf.longValue());
                }
            }
        }
    }

    public final JSONObject buildConfigInfo$utility_release(MethodIDConfig methodIDConfig) {
        return new JSONObject().put("enable", methodIDConfig.enable).put("optimize_mode", methodIDConfig.optimizeMode).put("enable_collect_runtime_info", methodIDConfig.enableCollectRuntimeInfo).put("source", methodIDConfig.source).put("global_sample_rate", methodIDConfig.globalSampleRate).put("extra_sample_rate", methodIDConfig.extraSampleRate).put("enable_extra_sample_fetcher", methodIDConfig.enableExtraSampleFetcher).put("enable_dynamic_sample_rate", methodIDConfig.enableDynamicSampleRate).put("downgrade_rate", methodIDConfig.downgradeRate).put("min_dynamic_sample_rate", methodIDConfig.minDynamicSampleRate).put("dynamic_sample_time_window", methodIDConfig.dynamicSampleTimeWindow).put("enable_collect_config_info", methodIDConfig.enableCollectConfigInfo);
    }

    public final JSONObject getExtraInfo() throws JSONException {
        if (!enable) {
            return null;
        }
        JSONObject jSONObject = 07Aj.LIZIZ;
        07Aj.LIZIZ = null;
        if (enableCollectConfigInfo) {
            if (jSONObject == null) {
                jSONObject = new JSONObject();
            }
            jSONObject.put("config", 07Aj.LIZLLL);
        }
        return jSONObject;
    }

    public final int getSLOT() {
        return LIZ;
    }

    public final ScheduledExecutorService getScheduledExecutorService() {
        return (ScheduledExecutorService) LIZIZ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Set<Integer> getTagList() {
        LinkedHashSet linkedHashSet = null;
        if (!enable) {
            return null;
        }
        Long lValueOf = enableCollectRuntimeInfo ? Long.valueOf(System.nanoTime()) : null;
        try {
            if (optimizeMode == 3) {
                Object objLIZLLL = 03Az.LIZLLL(LIZ);
                List list = objLIZLLL instanceof List ? (List) objLIZLLL : null;
                if (!(list == null || list.isEmpty())) {
                    LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                    for (int size = list.size() - 1; -1 < size; size--) {
                        linkedHashSet2.add(ListProtector.get(list, size));
                    }
                    linkedHashSet = linkedHashSet2;
                }
                return linkedHashSet;
            }
            C0A8J c0a8jLIZJ = 03Av.LIZJ(LIZ);
            if (c0a8jLIZJ == null) {
                if (enableCollectRuntimeInfo && lValueOf != null) {
                    07Aj.LIZ(System.nanoTime() - lValueOf.longValue());
                }
                return null;
            }
            LinkedHashSet linkedHashSet3 = new LinkedHashSet();
            while (c0a8jLIZJ != null) {
                Integer num = (Integer) c0a8jLIZJ.LIZ;
                if (num != null) {
                    linkedHashSet3.add(Integer.valueOf(num.intValue()));
                }
                c0a8jLIZJ = c0a8jLIZJ.LIZIZ;
            }
            if (enableCollectRuntimeInfo && lValueOf != null) {
                07Aj.LIZ(System.nanoTime() - lValueOf.longValue());
            }
            return linkedHashSet3;
        } catch (Throwable th) {
            try {
                06Xt.LIZLLL(th);
                if (enableCollectRuntimeInfo && lValueOf != null) {
                    07Aj.LIZ(System.nanoTime() - lValueOf.longValue());
                }
                return null;
            } finally {
                if (enableCollectRuntimeInfo && lValueOf != null) {
                    07Aj.LIZ(System.nanoTime() - lValueOf.longValue());
                }
            }
        }
    }

    public final Integer getTopTag() {
        C0A8J c0a8j;
        List list;
        Object obj = null;
        if (!enable) {
            return null;
        }
        if (optimizeMode == 3) {
            Object objLIZLLL = 03Az.LIZLLL(LIZ);
            if (!(objLIZLLL instanceof List) || (list = (List) objLIZLLL) == null) {
                return null;
            }
            return (Integer) 03SI.LJJLJ(list);
        }
        int i = LIZ;
        if (03Av.LIZIZ()) {
            03SU r0 = 03Az.LIZJ();
            Object data = r0 != null ? r0.getData(i) : null;
            if ((data instanceof C0A8J) && (c0a8j = (C0A8J) data) != null) {
                obj = c0a8j.LIZ;
            }
        }
        return (Integer) obj;
    }

    public final void init(MethodIDConfig methodIDConfig) {
        enable = methodIDConfig.enable;
        optimizeMode = methodIDConfig.optimizeMode;
        enableCollectRuntimeInfo = methodIDConfig.enableCollectRuntimeInfo;
        source = methodIDConfig.source;
        enableCollectConfigInfo = methodIDConfig.enableCollectConfigInfo;
        double d = methodIDConfig.globalSampleRate;
        boolean z = methodIDConfig.enableDynamicSampleRate;
        double d2 = methodIDConfig.downgradeRate;
        double d3 = methodIDConfig.minDynamicSampleRate;
        long j = methodIDConfig.dynamicSampleTimeWindow;
        07Ac.LIZ = d;
        07Ac.LJ = z;
        07Ac.LJFF = d2;
        07Ac.LJII = d3;
        07Ac.LJI = j;
        if (z) {
            ScheduledFuture scheduledFuture = 07Ac.LJIIJJI;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            07Ac.LJIIJJI = INSTANCE.getScheduledExecutorService().scheduleAtFixedRate(new 0Yl5(), 03BK.Default.nextLong(07Ac.LJI), 07Ac.LJI, TimeUnit.SECONDS);
        } else {
            ScheduledFuture scheduledFuture2 = 07Ac.LJIIJJI;
            if (scheduledFuture2 != null) {
                scheduledFuture2.cancel(false);
            }
        }
        if (debug) {
            INSTANCE.getScheduledExecutorService().scheduleAtFixedRate(new 0VHY(), 3L, 3L, TimeUnit.SECONDS);
        }
        if (enableCollectRuntimeInfo) {
            ScheduledFuture scheduledFuture3 = 07Aj.LJII;
            if (scheduledFuture3 != null) {
                scheduledFuture3.cancel(false);
            }
            07Aj.LJII = INSTANCE.getScheduledExecutorService().scheduleAtFixedRate(new 0XDO(), 5L, 5L, TimeUnit.SECONDS);
        }
        try {
            07Aj.LIZLLL = buildConfigInfo$utility_release(methodIDConfig);
        } catch (Exception e) {
            06Xt.LIZLLL(e);
        }
    }

    public final void setExtraSampleRate(boolean z, Double d, Function0<Double> function0) {
        07Ac.LIZLLL = z;
        07Ac.LIZJ = d != null ? d.doubleValue() : 1.0d;
        07Ac.LIZIZ = function0;
    }

    public final void setSLOT(int i) {
        LIZ = i;
    }
}

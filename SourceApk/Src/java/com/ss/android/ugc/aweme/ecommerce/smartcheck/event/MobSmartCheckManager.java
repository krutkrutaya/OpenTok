package com.ss.android.ugc.aweme.ecommerce.smartcheck.event;

import X.013t;
import X.02zF;
import X.02zH;
import X.03BK;
import X.03SI;
import X.04Zx;
import X.04au;
import X.051m;
import X.0lM1;
import X.0lM4;
import X.0lM5;
import X.C108450kFp;
import X.C1DGO;
import Y.ARunnableS70S0100000_21_I1;
import com.ss.android.ugc.aweme.ecommerce.dependency.log.LogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.smartcheck.event.MobSmartCheckManager;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class MobSmartCheckManager {
    public static final ConcurrentHashMap<String, C1DGO> LIZ = new ConcurrentHashMap<>();
    public static final Queue<Runnable> LIZIZ = new ConcurrentLinkedQueue();
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static final AtomicLong LIZLLL = new AtomicLong(0);
    public static final long LJ = 30000;
    public static final 02zH LJFF = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(55));
    public static final 02zH LJI = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(113));
    public static final 02zH LJII = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(114));

    public static void LIZ(String str, JSONObject jSONObject) {
        Object obj;
        Double d;
        Integer numValueOf;
        Double d2;
        if (((Boolean) C108450kFp.LIZJ.getValue()).booleanValue()) {
            Map map = (Map) ((Map) C108450kFp.LIZIZ.getValue()).get(str);
            obj = map != null ? map.get("local_sampling_rate") : null;
            if (!(obj instanceof Double) || (d2 = (Double) obj) == null) {
                return;
            } else {
                numValueOf = Integer.valueOf((int) d2.doubleValue());
            }
        } else {
            Map map2 = (Map) ((Map) C108450kFp.LIZIZ.getValue()).get(str);
            obj = map2 != null ? map2.get("sampling_rate") : null;
            if (!(obj instanceof Double) || (d = (Double) obj) == null) {
                return;
            } else {
                numValueOf = Integer.valueOf((int) d.doubleValue());
            }
        }
        if (numValueOf != null) {
            numValueOf.intValue();
            if (((List) LJFF.getValue()).contains(str)) {
                int iIntValue = numValueOf.intValue();
                ConcurrentHashMap<String, C1DGO> concurrentHashMap = LIZ;
                C1DGO c1dgo = concurrentHashMap.get(str);
                if (c1dgo == null) {
                    c1dgo = new C1DGO(iIntValue);
                    concurrentHashMap.put(str, c1dgo);
                }
                0lM1 r1 = new 0lM1(str, 013t.LIZJ(jSONObject));
                if (c1dgo.LIZ > 1) {
                    c1dgo.LIZIZ.add(r1);
                    if (c1dgo.LIZIZ.size() != c1dgo.LIZ) {
                        return;
                    }
                    r1 = (0lM1) 03SI.LJLLI(c1dgo.LIZIZ, 03BK.Default);
                    c1dgo.LIZIZ.clear();
                    if (r1 == null) {
                        return;
                    }
                }
                ((ConcurrentLinkedQueue) LIZIZ).add(new ARunnableS70S0100000_21_I1(r1, 16));
                if (LIZJ.compareAndSet(false, true)) {
                    LIZJ();
                }
            }
        }
    }

    public static void LIZIZ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        if (((Boolean) 051m.LIZ.getValue()).booleanValue()) {
            if (m.LJIIIZ().LIZJ(31744, "ecom_adapt_new_app_log_observer_exp", true, false)) {
                04Zx r0 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    ServiceManager.get();
                    iECommerceHostServiceLJFF2 = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
                    04au.LIZ(jLIZIZ, ILogDependencyService.class, iECommerceHostServiceLJFF2);
                } else {
                    iECommerceHostServiceLJFF2 = 04au.LJFF(ILogDependencyService.class);
                }
                ((ILogDependencyService) iECommerceHostServiceLJFF2).addAppLogEventPreProcessStageObserverV2(new 0lM4());
                return;
            }
            04Zx r02 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ2 = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
                04au.LIZ(jLIZIZ2, ILogDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(ILogDependencyService.class);
            }
            ((ILogDependencyService) iECommerceHostServiceLJFF).addAppLogEventPreProcessStageObserver(new 0lM5());
        }
    }

    public static void LIZJ() {
        if (((ConcurrentLinkedQueue) LIZIZ).peek() == null) {
            LIZJ.set(false);
            return;
        }
        long j = LIZLLL.get();
        long j2 = 0;
        if (j != 0) {
            long jCurrentTimeMillis = System.currentTimeMillis() - j;
            long j3 = LJ;
            if (jCurrentTimeMillis < j3) {
                j2 = j3 - jCurrentTimeMillis;
            }
        }
        ((ScheduledExecutorService) LJI.getValue()).schedule(new Runnable() { // from class: X.1DGN
            public static void LIZ() {
                Runnable runnable = (Runnable) ((ConcurrentLinkedQueue) MobSmartCheckManager.LIZIZ).poll();
                if (runnable != null) {
                    try {
                        ((ScheduledExecutorService) MobSmartCheckManager.LJI.getValue()).execute(runnable);
                    } catch (Exception unused) {
                    } catch (Throwable th) {
                        MobSmartCheckManager.LIZLLL.set(System.currentTimeMillis());
                        throw th;
                    }
                    MobSmartCheckManager.LIZLLL.set(System.currentTimeMillis());
                }
                MobSmartCheckManager.LIZJ();
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("MobSmartCheckManager@ff8.scheduleNext$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("MobSmartCheckManager@ff8.scheduleNext$1");
                }
                02xm.LIZIZ("MobSmartCheckManager@ff8.scheduleNext$1");
            }
        }, j2, TimeUnit.MILLISECONDS);
    }
}

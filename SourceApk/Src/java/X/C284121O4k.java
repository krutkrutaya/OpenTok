package X;

import com.ss.android.ugc.aweme.ecommerce.dependency.ecug.MallLandingPerfTrackerDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IMallLandingPerfTrackerDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1O4k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C284121O4k {
    public static long LIZ;
    public static C1O5D LIZIZ;
    public static final ConcurrentHashMap<Integer, C1O5D> LIZJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Integer, C1O5D> LIZLLL = new ConcurrentHashMap<>();

    public static void LIZ(Integer num, String str, HashMap map) {
        if (079B.LJII()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MixPerfMonitor end key=");
            sbLIZ.append(num);
            079B.LIZ(02y4.LIZIZ(sbLIZ));
        }
        if (num != null) {
            num.intValue();
            C1O5D c1o5dRemove = LIZJ.remove(num);
            if (079B.LJII()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("MixPerfMonitor end event=");
                sbLIZ2.append(c1o5dRemove);
                079B.LIZ(02y4.LIZIZ(sbLIZ2));
            }
            if (c1o5dRemove != null) {
                if (079B.LJII()) {
                    079B.LIZ("MixPerfMonitor end report");
                }
                if (str == null) {
                    str = "";
                }
                06CB.LIZLLL("rd_tiktokec_search_trace", c1o5dRemove.LIZLLL(str, map));
                ConcurrentHashMap<Integer, C1O5D> concurrentHashMap = LIZLLL;
                if (concurrentHashMap.containsKey(num)) {
                    concurrentHashMap.remove(num);
                }
                concurrentHashMap.put(num, c1o5dRemove);
            }
        }
        LIZIZ = null;
    }

    public static void LIZIZ(Integer num, HashMap map) {
        if (num != null) {
            num.intValue();
            C1O5D c1o5dLIZLLL = LIZLLL(num.intValue());
            if (c1o5dLIZLLL != null) {
                06CB.LIZLLL("rd_tiktokec_search_trace", c1o5dLIZLLL.LIZLLL("", map));
            }
        }
    }

    public static void LIZJ(long j, String str) {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) MallLandingPerfTrackerDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IMallLandingPerfTrackerDependencyService(false);
            04au.LIZ(jLIZIZ, IMallLandingPerfTrackerDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IMallLandingPerfTrackerDependencyService.class);
        }
        ((IMallLandingPerfTrackerDependencyService) iECommerceHostServiceLJFF).onSearchMixLandingFinished(str, j, "shop_search_result");
    }

    public static C1O5D LIZLLL(int i) {
        C1O5D c1o5d = LIZJ.get(Integer.valueOf(i));
        if (c1o5d != null) {
            return c1o5d;
        }
        C1O5D c1o5d2 = LIZLLL.get(Integer.valueOf(i));
        if (c1o5d2 == null) {
            c1o5d2 = LIZIZ;
        }
        return c1o5d2 == null ? LIZIZ : c1o5d2;
    }

    public static C1O5D LJ(int i) {
        if (079B.LJII()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MixPerfMonitor start key=");
            sbLIZ.append(i);
            079B.LIZ(02y4.LIZIZ(sbLIZ));
        }
        LIZ = System.currentTimeMillis();
        C1O5D c1o5d = new C1O5D();
        LIZIZ = c1o5d;
        c1o5d.LIZLLL = LIZ;
        LIZJ.put(Integer.valueOf(i), c1o5d);
        return LIZIZ;
    }
}

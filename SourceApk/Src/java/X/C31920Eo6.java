package X;

import android.net.Uri;
import android.os.Trace;
import android.util.LruCache;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.ab.EcomCommonOptimizeConfigBean;
import com.ss.android.ugc.aweme.ecommerce.lynx.spark.EcLynxPerfTrackConfig;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Eo6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C31920Eo6 {
    public static final C31920Eo6 LIZ = new C31920Eo6();
    public static final LruCache<String, 0VSC> LIZIZ = new LruCache<>(16);
    public static final boolean LIZJ;

    static {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        LIZJ = ((IApplicationDependencyService) iECommerceHostServiceLJFF).isLocalTest();
    }

    public static Map LIZ(Uri uri, boolean z) {
        String strLIZIZ = 0A5U.LIZIZ(uri, "ec_lynx_open_id");
        if (strLIZIZ == null || strLIZIZ.length() <= 0) {
            return null;
        }
        0VSC r0 = z ? LIZIZ.remove(strLIZIZ) : LIZIZ.get(strLIZIZ);
        if (r0 != null) {
            return r0.LIZ;
        }
        return null;
    }

    public static void LIZIZ(Uri uri) {
        Map mapLIZ = LIZ(uri, true);
        if (mapLIZ == null || !((ConcurrentHashMap) mapLIZ).containsKey("route_start")) {
            return;
        }
        C27360Egk.LL.getClass();
        String strLIZ = C27360Egk.LIZ(uri, false, false);
        if (strLIZ == null) {
            strLIZ = "";
        }
        LIZ.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start_");
        sbLIZ.append(strLIZ);
        0AEw.LIZIZ(02y4.LIZIZ(sbLIZ));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(mapLIZ);
        linkedHashMap.put("channel", strLIZ);
        linkedHashMap.put("schema", uri.toString());
        if (LIZJ) {
            linkedHashMap.put("json", 06ke.LJIIIIZZ(mapLIZ));
        }
        06HB.LIZIZ("rd_tiktokec_lynx_perf", linkedHashMap);
    }

    public static boolean LIZJ(Uri uri) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcLynxPerfTrackConfig ecLynxPerfTrackConfig = C31910Eo5.LIZ;
        EcLynxPerfTrackConfig ecLynxPerfTrackConfig2 = (EcLynxPerfTrackConfig) settingsManagerLIZLLL.LJIIIIZZ("ec_lynx_perf_track_settings", EcLynxPerfTrackConfig.class, ecLynxPerfTrackConfig);
        if (ecLynxPerfTrackConfig2 != null) {
            ecLynxPerfTrackConfig = ecLynxPerfTrackConfig2;
        } else if (ecLynxPerfTrackConfig == null) {
            return false;
        }
        EcomCommonOptimizeConfigBean ecomCommonOptimizeConfigBean = ecLynxPerfTrackConfig.channels;
        if (ecomCommonOptimizeConfigBean == null) {
            return false;
        }
        C27360Egk.LL.getClass();
        String strLIZ = C27360Egk.LIZ(uri, true, true);
        return strLIZ != null && ecomCommonOptimizeConfigBean.LIZ(strLIZ);
    }

    public static void LIZLLL(Uri uri, String str, String str2, boolean z, Object obj, boolean z2) {
        if (str.length() == 0) {
            return;
        }
        LruCache<String, 0VSC> lruCache = LIZIZ;
        0VSC r2 = lruCache.get(str);
        if (r2 == null) {
            if (!z2) {
                return;
            } else {
                r2 = new 0VSC();
            }
        }
        Trace.beginSection(str2);
        if (z) {
            try {
                if (r2.LIZ.containsKey(str2)) {
                    return;
                }
            } finally {
                Trace.endSection();
            }
        }
        if (obj == null) {
            obj = Long.valueOf(System.currentTimeMillis());
        }
        r2.LIZ.put(str2, obj);
        lruCache.put(str, r2);
        C27360Egk.LL.getClass();
        String strLIZ = C27360Egk.LIZ(uri, false, false);
        if (strLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("start_");
            sbLIZ.append(strLIZ);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (Intrinsics.LJI(str2, "start_time")) {
                0AEw.LJFF(strLIZIZ);
            } else {
                0AEw.LIZ(strLIZIZ, str2);
            }
        }
    }

    public static void LJFF(String str, Map map) {
        if (str.length() > 0) {
            0VSC r4 = LIZIZ.get(str);
            if (r4 == null) {
                r4 = new 0VSC();
            }
            for (Map.Entry entry : map.entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if (value != null) {
                    r4.LIZ.put(key, value);
                }
            }
            LIZIZ.put(str, r4);
        }
    }
}

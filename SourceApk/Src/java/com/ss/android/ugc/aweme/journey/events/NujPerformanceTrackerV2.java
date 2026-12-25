package com.ss.android.ugc.aweme.journey.events;

import X.02y4;
import X.02yS;
import X.0C9S;
import X.0JyW;
import X.0Jyl;
import X.0tW8;
import X.0u62;
import X.C02zF;
import X.C02zH;
import X.C03AX;
import X.C03M1;
import X.C03SW;
import X.C040A;
import X.C4453084b;
import X.C4454084c;
import X.C4456084e;
import X.EnumC4468084q;
import X.InterfaceC252503z4;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.utils.GsonProvider;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class NujPerformanceTrackerV2 {
    public static boolean LIZIZ;
    public static boolean LIZLLL;
    public static final Map<String, Long> LJ;
    public static Map<String, String> LJFF;
    public static final C4454084c LJI;
    public static boolean LJII;
    public static final NujPerformanceTrackerV2 LIZ = new NujPerformanceTrackerV2();
    public static final C02zH LIZJ = C02zF.LIZJ(new C4453084b());

    static {
        Boolean boolLIZLLL = C03AX.LIZLLL();
        LIZLLL = boolLIZLLL != null ? boolLIZLLL.booleanValue() : true;
        LJ = new ConcurrentHashMap();
        LJFF = new ConcurrentHashMap();
        LJI = new C4454084c();
        LJII = true;
        LJFF.put("general_coldstart_firstlaunch", LIZLLL ? "1" : "0");
        LJFF.put("numberOfTimesUserBackground", "0");
    }

    public static final void LIZ(EnumC4468084q enumC4468084q) {
        if (LJII()) {
            LIZLLL(LJ, enumC4468084q.toString(), LJI.invoke());
        }
    }

    public static final void LIZIZ(EnumC4468084q enumC4468084q, boolean z) {
        if (LJII()) {
            String string = enumC4468084q.toString();
            Long l = (Long) ((ConcurrentHashMap) LJ).get(string);
            if (l != null) {
                LIZLLL(LJFF, string, String.valueOf(((Number) LJI.invoke()).longValue() - l.longValue()));
                LJI(0L);
                if (z) {
                    02yS.LIZIZ().submit((Runnable) 0u62.LL);
                }
            }
        }
    }

    public static final void LIZJ() {
        if (LJII()) {
            if (!LIZIZ) {
                try {
                    NujPerfV2LocalCache nujPerfV2LocalCache = (NujPerfV2LocalCache) ((GsonProvider) ServiceManager.get().getService(GsonProvider.class)).getGson().LJI(((Keva) LIZJ.getValue()).getString("local_cache", _UrlKt.FRAGMENT_ENCODE_SET), NujPerfV2LocalCache.class);
                    if (nujPerfV2LocalCache != null) {
                        Map<String, String> map = nujPerfV2LocalCache.reportMap;
                        LJFF = map;
                        map.put("is_from_cache", "1");
                        LJFF.put("general_coldstart_firstlaunch", "0");
                    }
                } catch (Exception unused) {
                }
            }
            LJI(NotificationChannelRestoreDowngradeExp.DEFAULT);
            LIZLLL = false;
            ((Keva) LIZJ.getValue()).storeBoolean("finished_monitoring", true);
        }
    }

    public static void LIZLLL(Map map, Object obj, Object obj2) {
        synchronized (map) {
            if (map.get(obj) == null) {
                map.put(obj, obj2);
            }
        }
    }

    public static void LJFF(EnumC4468084q enumC4468084q, String str, long j, boolean z) {
        if (LJII()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(enumC4468084q);
            LIZLLL(LJFF, 02y4.LIZIZ(sbLIZ), String.valueOf(j));
            LJFF.put("last_step", str);
            if (z) {
                02yS.LIZIZ().submit((Runnable) 0u62.LL);
            }
        }
    }

    public static void LJI(long j) {
        if (j > 0) {
            C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 0tW8(j, (InterfaceC252503z4) null), 3);
            return;
        }
        0JyW r2 = 0Jyl.LIZ;
        0C9S r1 = 0C9S.NUJ_PERFORMANCE_V2;
        Map<String, String> map = LJFF;
        r2.getClass();
        0JyW.LIZIZ(r1, map);
    }

    public static boolean LJII() {
        if (((Number) C4456084e.LIZ.getValue()).intValue() == 1) {
            return LIZLLL || (((Keva) LIZJ.getValue()).getBoolean("finished_monitoring", false) ^ true);
        }
        return false;
    }

    public final void LJ(String str, String str2, boolean z) {
        if (LJII()) {
            if (z) {
                LJFF.put(str, str2);
            } else {
                LIZLLL(LJFF, str, str2);
            }
            LJI(0L);
        }
    }
}

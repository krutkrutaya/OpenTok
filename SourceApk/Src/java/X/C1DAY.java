package X;

import com.bytedance.keva.Keva;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* renamed from: X.1DAY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DAY {
    public static final C1DAY LIZ = new C1DAY();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(497));

    public static long LIZ(C1DAY c1day, Map map, String str) {
        Number number;
        Object obj = map.get(str);
        if (!(obj instanceof Number) || (number = (Number) obj) == null) {
            return 0L;
        }
        return number.longValue();
    }

    public static void LIZIZ(C1DAY c1day, 12X0 r6) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        c1day.getClass();
        try {
            Keva keva = (Keva) LIZIZ.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("popup_last_show_ts_");
            sbLIZ.append(r6.name().toLowerCase(Locale.ROOT));
            keva.storeLong(02y4.LIZIZ(sbLIZ), jCurrentTimeMillis);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LIZJ(long j) {
        C1DAX.LIZ.getClass();
        Map mapLIZIZ = C1DAX.LIZIZ("tt_poi_search_popup");
        if (mapLIZIZ == null) {
            mapLIZIZ = 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(mapLIZIZ);
        linkedHashMap.put("turnOnPopup", 02y8.LJ(new Pair("closeCount", Long.valueOf(j))));
        C1DAX.LIZLLL(System.currentTimeMillis(), null, "tt_poi_search_popup", linkedHashMap);
    }
}

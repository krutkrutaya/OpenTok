package X;

import java.util.Map;
import java.util.TreeMap;
import kotlin.Pair;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0zcE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C224890zcE {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(int i, String str, String str2, String str3, Map map) {
        String string;
        Map mapLIZIZ = LIZIZ(i, str, 02y9.LJII(), str2, map);
        return (str3 == null || (string = c0.LJLJJI(str3).toString()) == null || string.length() <= 0) ? mapLIZIZ : 02y9.LJIIZILJ(mapLIZIZ, new Pair("variant_id", string));
    }

    public static Map LIZIZ(int i, String str, Map map, String str2, Map map2) {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("id", str), new Pair("shop_domain", str2), new Pair("protocol_type", String.valueOf(i)), new Pair("currency", C237430zwS.LIZ())});
        for (Map.Entry entry : map.entrySet()) {
            String strLIZIZ = (String) entry.getKey();
            Object value = entry.getValue();
            if (!w.LJJIIZ(strLIZIZ, "option.", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("option.");
                sbLIZ.append(strLIZIZ);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            mapLJIILJJIL.put(strLIZIZ, value);
        }
        if (!map2.isEmpty()) {
            mapLJIILJJIL.put("page_query_params", 0qho.LJI(false, false, false, new TreeMap(map2)));
        }
        return mapLJIILJJIL;
    }
}

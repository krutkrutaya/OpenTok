package X;

import com.tiktok.myna.render.render.MynaElement;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1Tsc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C287281Tsc {
    public static final Map<String, Object> LIZ(String str, String str2) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("element_id", LIZJ(str)), new Pair("placeholderReason", str2)});
    }

    public static final MynaElement LIZIZ(String str, String str2) {
        return 1WqO.LIZIZ("view", LIZ(str, str2), (List) null, 02y9.LJIIJJI(new Pair[]{new Pair("bg_color", "#E0E0E0"), new Pair("height", 40), new Pair("width", "100%")}), (Map) null, (Map) null, (1Wpo) null, Long.valueOf(C287481Tsw.LIZ(LIZJ(str), "view")), 2006);
    }

    public static final String LIZJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("placeholder_");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final MynaElement LIZLLL(MynaElement mynaElement, String str, Object obj) {
        Map map;
        1Wpo r0 = mynaElement.bindInfo;
        if (r0 != null && (map = r0.LIZJ) != null && map.containsKey(str)) {
            return mynaElement;
        }
        Map style = mynaElement.getStyle();
        if (style == null) {
            style = 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(style);
        linkedHashMap.put(str, obj);
        return 1WqO.LIZ(mynaElement, linkedHashMap, (1Wpo) null, 4);
    }
}

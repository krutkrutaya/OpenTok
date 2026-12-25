package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ycp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C71190Ycp {
    public static final Map<String, String> LIZ(Map<String, String> map, Map<String, String> map2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(map);
        if (map2 != null) {
            for (Map.Entry<String, String> entry : map2.entrySet()) {
                String key = entry.getKey();
                String value = entry.getValue();
                if (value.length() != 0) {
                    String str = (String) linkedHashMap.get(key);
                    if (str == null) {
                        linkedHashMap.put(key, value);
                    } else if (Intrinsics.LJI(key, "rights_cnt") || Intrinsics.LJI(key, "discount_tag_cnt")) {
                        Integer numLJIIJJI = 02xx.LJIIJJI(str);
                        int iIntValue = numLJIIJJI != null ? numLJIIJJI.intValue() : 0;
                        Integer numLJIIJJI2 = 02xx.LJIIJJI(value);
                        linkedHashMap.put(key, String.valueOf(iIntValue + (numLJIIJJI2 != null ? numLJIIJJI2.intValue() : 0)));
                    } else if (!Intrinsics.LJI(key, "promotion_label_level")) {
                        if (Intrinsics.LJI(key, "product_promotion_tag")) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(str);
                            sbLIZ.append("|||");
                            sbLIZ.append(value);
                            linkedHashMap.put(key, 02y4.LIZIZ(sbLIZ));
                        } else {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(str);
                            sbLIZ2.append(',');
                            sbLIZ2.append(value);
                            linkedHashMap.put(key, 02y4.LIZIZ(sbLIZ2));
                        }
                    }
                }
            }
        }
        return linkedHashMap;
    }
}

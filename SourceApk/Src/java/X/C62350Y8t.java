package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y8t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C62350Y8t {
    public static final void LIZ(List<? extends Map<String, ? extends Object>> list, Map<String, String> map) {
        for (Map<String, ? extends Object> map2 : list) {
            if (map2 != null) {
                LIZIZ(map2, map);
            }
        }
    }

    public static final void LIZIZ(Map<String, ? extends Object> map, Map<String, String> map2) {
        Number number;
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            if (value != null) {
                int iIntValue = 0;
                if (!(value instanceof String) || ((CharSequence) value).length() != 0) {
                    String str = map2.get(key);
                    if (str == null) {
                        map2.put(key, value.toString());
                    } else if (Intrinsics.LJI(key, "rights_cnt")) {
                        Integer numLJIIJJI = 02xx.LJIIJJI(str);
                        int iIntValue2 = numLJIIJJI != null ? numLJIIJJI.intValue() : 0;
                        if ((value instanceof Number) && (number = (Number) value) != null) {
                            iIntValue = number.intValue();
                        }
                        map2.put(key, String.valueOf(iIntValue2 + iIntValue));
                    } else if (!Intrinsics.LJI(key, "promotion_label_level")) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(str);
                        sbLIZ.append(',');
                        sbLIZ.append(value);
                        map2.put(key, 02y4.LIZIZ(sbLIZ));
                    }
                }
            }
        }
    }
}

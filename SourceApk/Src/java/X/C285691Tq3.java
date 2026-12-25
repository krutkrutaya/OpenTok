package X;

import java.util.Map;
import java.util.SortedMap;

/* renamed from: X.1Tq3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C285691Tq3 {
    public final C285701Tq4 LIZ = new C285701Tq4();

    public static void LIZ(C285701Tq4 c285701Tq4, String str, SortedMap sortedMap) {
        if (c285701Tq4.LIZIZ) {
            sortedMap.put(Integer.valueOf(c285701Tq4.LIZJ), c285701Tq4);
        }
        for (Map.Entry<Character, C285701Tq4> entry : c285701Tq4.LIZ.entrySet()) {
            char cCharValue = entry.getKey().charValue();
            C285701Tq4 value = entry.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(cCharValue);
            LIZ(value, 02y4.LIZIZ(sbLIZ), sortedMap);
        }
    }
}

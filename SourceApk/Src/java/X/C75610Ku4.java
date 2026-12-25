package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Ku4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C75610Ku4 {
    public static final Map<String, String> LIZ = new LinkedHashMap();

    public static void LIZ(String str, String str2) {
        if (str == null || str2 == null) {
            return;
        }
        Map<String, String> map = LIZ;
        if (((LinkedHashMap) map).get(str) == null) {
            map.put(str, str2);
        }
    }
}

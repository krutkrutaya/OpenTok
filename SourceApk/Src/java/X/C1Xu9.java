package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Xu9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xu9 {
    public static void LIZ(String str) {
        Map<String, List<C1XqM>> map = C1Xu8.LLJL;
        List list = (List) ((LinkedHashMap) map).get(str == null ? "" : str);
        if (list != null) {
            list.clear();
        }
        03ls.LIZJ(map).remove(str);
    }
}

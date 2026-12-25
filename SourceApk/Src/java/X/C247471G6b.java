package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1G6b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C247471G6b {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        C1G75 c1g75LJFF = C247581G6m.LJFF(str);
        if (c1g75LJFF != null) {
            linkedHashMap2.put("merchant_id", c1g75LJFF.LIZLLL.LIZ);
            linkedHashMap2.put("merchant_user_id", c1g75LJFF.LIZLLL.LIZIZ);
        }
        linkedHashMap.putAll(linkedHashMap2);
        C1G6V.LIZLLL(str2, linkedHashMap);
    }
}

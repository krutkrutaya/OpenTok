package X;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0GwU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C26430GwU {
    public static final ConcurrentHashMap<String, Map<String, 0IEQ>> LIZ = new ConcurrentHashMap<>();

    public static String LIZ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('-');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZIZ(String str, String str2) {
        for (Map.Entry<String, Map<String, 0IEQ>> entry : LIZ.entrySet()) {
            if (entry.getValue().containsKey(LIZ(str, str2))) {
                return entry.getKey();
            }
        }
        return "";
    }
}

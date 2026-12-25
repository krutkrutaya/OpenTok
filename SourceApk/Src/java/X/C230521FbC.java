package X;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* renamed from: X.1FbC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C230521FbC {
    public final ConcurrentMap<String, Long> LIZ = new ConcurrentHashMap();

    public static String LIZ(String str, String str2) {
        if (str2 == null) {
            return str;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(':');
        sbLIZ.append(str2);
        return C753602y4.LIZIZ(sbLIZ);
    }
}

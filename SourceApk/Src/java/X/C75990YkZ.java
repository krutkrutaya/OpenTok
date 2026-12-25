package X;

import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0YkZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C75990YkZ {
    public static final Map<String, Long> LIZ = new ConcurrentHashMap();
    public static final Map<String, Long> LIZIZ = new ConcurrentHashMap();
    public static final List<String> LIZJ = new CopyOnWriteArrayList();

    public static String LIZ(String str, boolean z) {
        if (z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("_start");
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append("_end");
        return 02y4.LIZIZ(sbLIZ2);
    }
}

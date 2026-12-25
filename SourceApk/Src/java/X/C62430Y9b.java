package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Y9b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C62430Y9b {
    public static boolean LIZ(Object obj) {
        if (obj != null && !(obj instanceof Boolean) && !(obj instanceof String)) {
            if (obj instanceof Number) {
                if (Math.abs(((Number) obj).doubleValue()) > Double.MAX_VALUE) {
                    return false;
                }
            } else if (obj instanceof List) {
                Iterable iterable = (Iterable) obj;
                if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
                    return true;
                }
                Iterator it2 = iterable.iterator();
                while (it2.hasNext()) {
                    if (!LIZ(it2.next())) {
                        return false;
                    }
                }
            } else {
                if (!(obj instanceof Map)) {
                    return false;
                }
                Map map = (Map) obj;
                if (!map.isEmpty()) {
                    for (Map.Entry entry : map.entrySet()) {
                        Object key = entry.getKey();
                        Object value = entry.getValue();
                        if (!(key instanceof String) || !LIZ(value)) {
                            return false;
                        }
                    }
                }
            }
        }
        return true;
    }
}

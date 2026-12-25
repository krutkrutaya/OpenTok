package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0Xrx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C57970Xrx {
    /* JADX WARN: Multi-variable type inference failed */
    public static final HashMap<String, String> LIZ(Object obj) {
        if (!(obj instanceof Map)) {
            return null;
        }
        HashMap<String, String> map = new HashMap<>();
        for (Map.Entry entry : ((Map) obj).entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (!(key instanceof String) || !(value instanceof String)) {
                return null;
            }
            map.put(key, value);
        }
        return map;
    }
}

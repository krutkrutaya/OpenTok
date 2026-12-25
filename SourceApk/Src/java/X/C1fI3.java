package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1FI3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class C1FI3 extends LinkedHashMap<String, Integer> {
    @Override // java.util.LinkedHashMap
    public final boolean removeEldestEntry(Map.Entry<String, Integer> entry) {
        return size() > 5;
    }
}

package X;

import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0YVx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C68370YVx {
    public final Map LIZ = new HashMap();

    public final void LIZ(String str, String str2, String str3) {
        if (!((HashMap) this.LIZ).containsKey(str2)) {
            ((HashMap) this.LIZ).put(str2, new HashMap());
        }
        ((Map) ((HashMap) this.LIZ).get(str2)).put(str, str3);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0YcC] */
    public final C70800YcC LIZIZ() {
        HashMap map = new HashMap();
        for (Map.Entry entry : ((HashMap) this.LIZ).entrySet()) {
            map.put(entry.getKey(), Collections.unmodifiableMap(new HashMap((Map) entry.getValue())));
        }
        final Map mapUnmodifiableMap = Collections.unmodifiableMap(map);
        return new Object(mapUnmodifiableMap) { // from class: X.0YcC
            public final Map LIZ;

            {
                this.LIZ = mapUnmodifiableMap;
            }

            public final Map LIZ(Collection collection) {
                Set setUnmodifiableSet;
                HashMap map2 = new HashMap();
                for (Object obj : this.LIZ.keySet()) {
                    if (this.LIZ.containsKey(obj)) {
                        HashSet hashSet = new HashSet();
                        for (Map.Entry entry2 : ((Map) this.LIZ.get(obj)).entrySet()) {
                            if (collection.contains(entry2.getKey())) {
                                hashSet.add(entry2.getValue());
                            }
                        }
                        setUnmodifiableSet = Collections.unmodifiableSet(hashSet);
                    } else {
                        setUnmodifiableSet = Collections.emptySet();
                    }
                    map2.put(obj, setUnmodifiableSet);
                }
                return map2;
            }
        };
    }
}

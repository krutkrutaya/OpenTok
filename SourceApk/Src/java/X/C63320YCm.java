package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0YCm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C63320YCm {
    public final Map<String, List<String>> LIZ = new LinkedHashMap();

    public final void LIZ(String str, String str2) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.LIZ;
        Object arrayList = linkedHashMap.get(str);
        if (arrayList == null) {
            arrayList = new ArrayList();
            linkedHashMap.put(str, arrayList);
        }
        ((List) arrayList).add(str2);
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0YCn] */
    public final C63330YCn LIZIZ() {
        Map<String, List<String>> map = this.LIZ;
        final LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            linkedHashMap.put(entry.getKey(), 03SI.LLIIL((Iterable) entry.getValue()));
        }
        return new Object(linkedHashMap) { // from class: X.0YCn
            public static final /* synthetic */ int LIZIZ = 0;
            public final Map<String, List<String>> LIZ;

            static {
                02y9.LJII();
            }

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZ = linkedHashMap;
            }
        };
    }
}

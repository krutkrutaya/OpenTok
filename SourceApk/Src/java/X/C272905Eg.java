package X;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* renamed from: X.05Eg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C272905Eg {
    public final Set<String> LIZ = new LinkedHashSet();
    public final Map<String, C272905Eg> LIZIZ = new LinkedHashMap();
    public C272905Eg LIZJ;
    public boolean LIZLLL;

    public final C273605En LIZ() {
        Set setLLILII = 03SI.LLILII(this.LIZ);
        Map<String, C272905Eg> map = this.LIZIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            linkedHashMap.put(entry.getKey(), ((C272905Eg) entry.getValue()).LIZ());
        }
        C272905Eg c272905Eg = this.LIZJ;
        return new C273605En(setLLILII, linkedHashMap, c272905Eg != null ? c272905Eg.LIZ() : null, this.LIZLLL);
    }
}

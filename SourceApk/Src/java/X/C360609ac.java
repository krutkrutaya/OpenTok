package X;

import java.util.LinkedHashMap;
import java.util.Set;

/* renamed from: X.09ac, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C360609ac {
    public final LinkedHashMap<String, C361009ag> LIZ = new LinkedHashMap<>();

    public C360609ac(Set<String> set) {
        for (String str : 03SI.LJZL(set)) {
            this.LIZ.put(str, new C361009ag(str));
        }
    }

    public final C361009ag LIZ(String str) {
        LinkedHashMap<String, C361009ag> linkedHashMap = this.LIZ;
        C361009ag c361009ag = linkedHashMap.get(str);
        if (c361009ag == null) {
            c361009ag = new C361009ag(str);
            linkedHashMap.put(str, c361009ag);
        }
        return c361009ag;
    }
}

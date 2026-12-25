package X;

import java.util.Collections;
import java.util.Map;
import kotlin.Pair;
import kotlin.ranges.IntRange;
import kotlin.text.c0;

/* renamed from: X.1KVK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KVK implements InterfaceC220121KVg {
    public final Map<String, Object> LIZ;

    public C1KVK(Map<String, ? extends Object> map) {
        this.LIZ = map;
    }

    @Override // X.InterfaceC220121KVg
    public final C1KVY LIZ(String str, String str2) {
        if ((str.length() == 0) || str2.length() == 0) {
            return new C1KVY(0.0d, C03FD.INSTANCE);
        }
        int iLJJJJI = c0.LJJJJI(str2, str, 0, true, 2);
        return iLJJJJI != -1 ? new C1KVY(1.0d, Collections.singletonList(new IntRange(iLJJJJI, (str.length() + iLJJJJI) - 1))) : new C1KVY(0.0d, C03FD.INSTANCE);
    }

    @Override // X.InterfaceC220121KVg
    public final Map<String, Object> LIZIZ() {
        Map<String, Object> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("matcher_type", "substring")});
        Map<String, Object> map = this.LIZ;
        if (map != null) {
            mapLJIILJJIL.put("event_tracking", map);
        }
        return mapLJIILJJIL;
    }

    @Override // X.InterfaceC220121KVg
    public final Map<String, Object> getEventTracking() {
        return this.LIZ;
    }

    public final String toString() {
        return "substring";
    }
}

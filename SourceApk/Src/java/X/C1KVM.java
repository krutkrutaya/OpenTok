package X;

import java.util.Collections;
import java.util.Map;
import kotlin.Pair;
import kotlin.ranges.IntRange;
import kotlin.text.c0;

/* renamed from: X.1KVM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KVM implements InterfaceC220121KVg {
    public final char LIZ;
    public final Map<String, Object> LIZIZ;

    public C1KVM(char c2, Map<String, ? extends Object> map) {
        this.LIZ = c2;
        this.LIZIZ = map;
    }

    @Override // X.InterfaceC220121KVg
    public final C1KVY LIZ(String str, String str2) {
        if ((str.length() == 0) || str2.length() == 0) {
            return new C1KVY(0.0d, C03FD.INSTANCE);
        }
        char c2 = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c2);
        sbLIZ.append(str);
        int iLJJJJI = c0.LJJJJI(str2, 02y4.LIZIZ(sbLIZ), 0, true, 2);
        if (iLJJJJI == -1) {
            return new C1KVY(0.0d, C03FD.INSTANCE);
        }
        int i = iLJJJJI + 1;
        return new C1KVY(1.0d, Collections.singletonList(new IntRange(i, (str.length() + i) - 1)));
    }

    @Override // X.InterfaceC220121KVg
    public final Map<String, Object> LIZIZ() {
        Map<String, Object> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("matcher_type", "post_delimiter"), new Pair("delimiter", Character.valueOf(this.LIZ))});
        Map<String, Object> map = this.LIZIZ;
        if (map != null) {
            mapLJIILJJIL.put("event_tracking", map);
        }
        return mapLJIILJJIL;
    }

    @Override // X.InterfaceC220121KVg
    public final Map<String, Object> getEventTracking() {
        return this.LIZIZ;
    }

    public final String toString() {
        return "post_delimiter";
    }
}

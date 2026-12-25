package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0NRd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C34370NRd {
    public static final 1USg<0Pva> LJ = new 1USg<>(30, new C34380NRe());
    public final 02zH LIZ = 02zF.LIZJ(new C34420NRi());
    public final 02zH LIZIZ = 02zF.LIZJ(new C34390NRf());
    public final 02zH LIZJ = 02zF.LIZJ(new C34410NRh());
    public final 02zH LIZLLL = 02zF.LIZJ(new C34400NRg());

    public final void LIZ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(((1aHM) this.LIZIZ.getValue()).LIZ());
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.putAll(((1aHM) ((1aHP) this.LIZIZ.getValue()).LIZIZ.getValue()).LIZ());
        for (0Pva r1 : ((Map) this.LIZJ.getValue()).values()) {
            if (r1.LIZIZ == null) {
                r1.LIZIZ = new Pair(linkedHashMap, linkedHashMap2);
            }
        }
        for (0Pva r12 : (List) this.LIZLLL.getValue()) {
            if (r12.LIZIZ == null) {
                r12.LIZIZ = new Pair(linkedHashMap, linkedHashMap2);
            }
        }
    }
}

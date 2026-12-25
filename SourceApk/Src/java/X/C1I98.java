package X;

import java.util.Collections;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I98, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I98 {
    public final Map<0OWC, C1I9L> LIZ;
    public final Set<0OWC> LIZIZ;

    public C1I98(Map<0OWC, ? extends C1I9L> map, Set<0OWC> set) {
        this.LIZ = Collections.unmodifiableMap(C754102y9.LJIJJLI(map));
        this.LIZIZ = Collections.unmodifiableSet(03SI.LLILII(set));
    }

    public final boolean LIZ(0OWC r3) {
        if (Intrinsics.LJI(LIZIZ(r3), new C1I9L() { // from class: X.1I9N
        }) || Intrinsics.LJI(LIZIZ(r3), new C1I9L() { // from class: X.1I9O
        })) {
            return true;
        }
        return Intrinsics.LJI(LIZIZ(r3), C1I9M.LIZ) && (r3.LIZ instanceof 0OW7) && this.LIZIZ.contains(r3);
    }

    public final C1I9L LIZIZ(0OWC r2) {
        return this.LIZ.get(r2);
    }
}

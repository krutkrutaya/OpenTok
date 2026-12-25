package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* renamed from: X.1USA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1USA {
    public C284431Tlh LIZ;
    public C284421Tlg LIZIZ;
    public Map<1Mgj, IntRange> LIZJ = 02y9.LJII();

    public final void LIZ() {
        this.LIZ = null;
        this.LIZIZ = null;
        this.LIZJ = 02y9.LJII();
    }

    public final boolean LIZIZ(List<C279681TTa> list, C284431Tlh c284431Tlh) {
        if (Intrinsics.LJI(this.LIZ, c284431Tlh)) {
            return false;
        }
        C284421Tlg c284421TlgLIZJ = C284401Tle.LIZJ(list, c284431Tlh);
        Map<1Mgj, IntRange> mapLIZIZ = C284401Tle.LIZIZ(list, c284431Tlh);
        this.LIZ = c284431Tlh;
        this.LIZIZ = c284421TlgLIZJ;
        this.LIZJ = mapLIZIZ;
        return true;
    }
}

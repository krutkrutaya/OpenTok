package X;

import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YGn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C64370YGn {
    public final int LIZ;
    public final HashMap<String, Integer> LIZIZ;

    public C64370YGn() {
        this(0, new HashMap());
    }

    public C64370YGn(int i, HashMap<String, Integer> map) {
        this.LIZ = i;
        this.LIZIZ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C64370YGn)) {
            return false;
        }
        C64370YGn c64370YGn = (C64370YGn) obj;
        return this.LIZ == c64370YGn.LIZ && Intrinsics.LJI(this.LIZIZ, c64370YGn.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpDailyMetrics(pv=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pdpFrequencyMap=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

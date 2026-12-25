package X;

import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09Ss, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C341409Ss extends AbstractC341309Sr {
    public final Map<String, String> LIZ;
    public final Set<String> LIZIZ;

    public C341409Ss() {
        this(02y9.LJII(), 03D8.INSTANCE);
    }

    public C341409Ss(Map<String, String> map, Set<String> set) {
        this.LIZ = map;
        this.LIZIZ = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C341409Ss)) {
            return false;
        }
        C341409Ss c341409Ss = (C341409Ss) obj;
        return Intrinsics.LJI(this.LIZ, c341409Ss.LIZ) && Intrinsics.LJI(this.LIZIZ, c341409Ss.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MutateHeaders(updates=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", removals=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

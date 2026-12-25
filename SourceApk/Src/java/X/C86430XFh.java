package X;

import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XFh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C86430XFh {
    public final Map<String, Long> LIZ;
    public final Set<String> LIZIZ;

    public C86430XFh(Map<String, Long> map, Set<String> set) {
        this.LIZ = map;
        this.LIZIZ = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C86430XFh)) {
            return false;
        }
        C86430XFh c86430XFh = (C86430XFh) obj;
        return Intrinsics.LJI(this.LIZ, c86430XFh.LIZ) && Intrinsics.LJI(this.LIZIZ, c86430XFh.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Snapshot(finished=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", unendedKeys=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

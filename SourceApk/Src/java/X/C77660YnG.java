package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YnG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C77660YnG {
    public final String LIZ;
    public final Map<?, ?> LIZIZ;
    public final Map<?, ?> LIZJ;

    public C77660YnG(String str, Map<?, ?> map, Map<?, ?> map2) {
        this.LIZ = str;
        this.LIZIZ = map;
        this.LIZJ = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C77660YnG)) {
            return false;
        }
        C77660YnG c77660YnG = (C77660YnG) obj;
        return Intrinsics.LJI(this.LIZ, c77660YnG.LIZ) && Intrinsics.LJI(this.LIZIZ, c77660YnG.LIZIZ) && Intrinsics.LJI(this.LIZJ, c77660YnG.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Map<?, ?> map = this.LIZIZ;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        Map<?, ?> map2 = this.LIZJ;
        return iHashCode2 + (map2 != null ? map2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BusinessVisitActionData(scene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", logExtra=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0j2r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C79610j2r {
    public final Integer LIZ;
    public final String LIZIZ;
    public final Map<String, Object> LIZJ;

    public C79610j2r() {
        this(null, null, null, 7);
    }

    public C79610j2r(Integer num, String str, Map map, int i) {
        num = (i & 1) != 0 ? null : num;
        str = (i & 2) != 0 ? null : str;
        map = (i & 4) != 0 ? null : map;
        this.LIZ = num;
        this.LIZIZ = str;
        this.LIZJ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C79610j2r)) {
            return false;
        }
        C79610j2r c79610j2r = (C79610j2r) obj;
        return Intrinsics.LJI(this.LIZ, c79610j2r.LIZ) && Intrinsics.LJI(this.LIZIZ, c79610j2r.LIZIZ) && Intrinsics.LJI(this.LIZJ, c79610j2r.LIZJ);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Map<String, Object> map = this.LIZJ;
        return iHashCode2 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OspActionResult(code=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

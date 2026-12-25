package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zmt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C231500zmt {
    public final Long LIZ;
    public final List<C10HI> LIZIZ;
    public final C10HI LIZJ;

    public C231500zmt(Long l, List<C10HI> list, C10HI c10hi) {
        this.LIZ = l;
        this.LIZIZ = list;
        this.LIZJ = c10hi;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C231500zmt)) {
            return false;
        }
        C231500zmt c231500zmt = (C231500zmt) obj;
        return Intrinsics.LJI(this.LIZ, c231500zmt.LIZ) && Intrinsics.LJI(this.LIZIZ, c231500zmt.LIZIZ) && Intrinsics.LJI(this.LIZJ, c231500zmt.LIZJ);
    }

    public final int hashCode() {
        Long l = this.LIZ;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        List<C10HI> list = this.LIZIZ;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        C10HI c10hi = this.LIZJ;
        return iHashCode2 + (c10hi != null ? c10hi.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BwttButtonTypeConfig(isCatalog=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", productConfig=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", creativeConfig=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

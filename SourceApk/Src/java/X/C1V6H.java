package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1V6H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V6H {
    public final String LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final C1V6J LJ;
    public final Map<String, Object> LJFF;

    public C1V6H(String str, int i, String str2, String str3, C1V6J c1v6j, Map<String, ? extends Object> map) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = c1v6j;
        this.LJFF = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1V6H)) {
            return false;
        }
        C1V6H c1v6h = (C1V6H) obj;
        return Intrinsics.LJI(this.LIZ, c1v6h.LIZ) && this.LIZIZ == c1v6h.LIZIZ && Intrinsics.LJI(this.LIZJ, c1v6h.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1v6h.LIZLLL) && this.LJ == c1v6h.LJ && Intrinsics.LJI(this.LJFF, c1v6h.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        C1V6J c1v6j = this.LJ;
        return ((iHashCode3 + (c1v6j != null ? c1v6j.hashCode() : 0)) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GamePropsSaleStoreData(schema=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bizType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", desc=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", explicitContainerType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", trackParams=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

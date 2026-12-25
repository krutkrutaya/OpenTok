package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nmb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C71100nmb {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Boolean LIZLLL;
    public final Boolean LJ;
    public final Map<String, Object> LJFF;
    public final Map<String, String> LJI;

    public C71100nmb(String str, String str2, String str3, Boolean bool, Boolean bool2, Map<String, ? extends Object> map, Map<String, String> map2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = bool;
        this.LJ = bool2;
        this.LJFF = map;
        this.LJI = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C71100nmb)) {
            return false;
        }
        C71100nmb c71100nmb = (C71100nmb) obj;
        return Intrinsics.LJI(this.LIZ, c71100nmb.LIZ) && Intrinsics.LJI(this.LIZIZ, c71100nmb.LIZIZ) && Intrinsics.LJI(this.LIZJ, c71100nmb.LIZJ) && Intrinsics.LJI(this.LIZLLL, c71100nmb.LIZLLL) && Intrinsics.LJI(this.LJ, c71100nmb.LJ) && Intrinsics.LJI(this.LJFF, c71100nmb.LJFF) && Intrinsics.LJI(this.LJI, c71100nmb.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        Boolean bool = this.LIZLLL;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.LJ;
        return ((((iHashCode2 + (bool2 != null ? bool2.hashCode() : 0)) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LitePoolResource(poolName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", urs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", resourceTag=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", newEngine=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", overlap=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", effectParams=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", paramMapping=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

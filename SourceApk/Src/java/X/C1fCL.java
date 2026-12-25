package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FCL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FCL {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final C1EkX LIZLLL;
    public final String LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final Map<C1EqM, C1FBV> LJII;
    public final Map<String, Long> LJIIIIZZ;

    public C1FCL(String str, String str2, String str3, C1EkX c1EkX, String str4, boolean z, boolean z2, Map<C1EqM, C1FBV> map, Map<String, Long> map2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = c1EkX;
        this.LJ = str4;
        this.LJFF = z;
        this.LJI = z2;
        this.LJII = map;
        this.LJIIIIZZ = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FCL)) {
            return false;
        }
        C1FCL c1fcl = (C1FCL) obj;
        return Intrinsics.LJI(this.LIZ, c1fcl.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fcl.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1fcl.LIZJ) && this.LIZLLL == c1fcl.LIZLLL && Intrinsics.LJI(this.LJ, c1fcl.LJ) && this.LJFF == c1fcl.LJFF && this.LJI == c1fcl.LJI && Intrinsics.LJI(this.LJII, c1fcl.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1fcl.LJIIIIZZ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        String str = this.LJ;
        return ((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + C128000fM.T2(this.LJFF)) * 31) + C128000fM.T2(this.LJI)) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TabSwitchReportSnapshot(tabName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", location=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", mobLocation=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isClickEnter=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isFirstSwitch=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", pointsByType=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", sceneDurationByName=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

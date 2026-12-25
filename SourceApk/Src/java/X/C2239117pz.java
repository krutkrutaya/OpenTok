package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17pz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2239117pz {
    public final List<C2239017py> LIZ;
    public final List<C2239017py> LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final int LJFF;
    public final long LJI;

    public C2239117pz(long j, int i, String str, List list, boolean z, List list2, String str2) {
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = z;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = i;
        this.LJI = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2239117pz)) {
            return false;
        }
        C2239117pz c2239117pz = (C2239117pz) obj;
        return Intrinsics.LJI(this.LIZ, c2239117pz.LIZ) && Intrinsics.LJI(this.LIZIZ, c2239117pz.LIZIZ) && this.LIZJ == c2239117pz.LIZJ && Intrinsics.LJI(this.LIZLLL, c2239117pz.LIZLLL) && Intrinsics.LJI(this.LJ, c2239117pz.LJ) && this.LJFF == c2239117pz.LJFF && this.LJI == c2239117pz.LJI;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJ;
        return ((((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LJFF) * 31) + 00fM.S2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RankPageMeta(firstTabs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", subTabs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasHistory=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", ruleUrl=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", emptyRankSchema=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", viewStatus=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", countdownSeconds=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

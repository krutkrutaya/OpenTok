package X;

import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Oac, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C42280Oac {
    public final String LIZ;
    public final 09La LIZIZ;
    public final Long LIZJ;
    public final List<String> LIZLLL;
    public final Set<String> LJ;
    public final Set<String> LJFF;
    public final boolean LJI;

    public C42280Oac(String str, 09La r2, Long l, List<String> list, Set<String> set, Set<String> set2, boolean z) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = l;
        this.LIZLLL = list;
        this.LJ = set;
        this.LJFF = set2;
        this.LJI = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C42280Oac)) {
            return false;
        }
        C42280Oac c42280Oac = (C42280Oac) obj;
        return Intrinsics.LJI(this.LIZ, c42280Oac.LIZ) && this.LIZIZ == c42280Oac.LIZIZ && Intrinsics.LJI(this.LIZJ, c42280Oac.LIZJ) && Intrinsics.LJI(this.LIZLLL, c42280Oac.LIZLLL) && Intrinsics.LJI(this.LJ, c42280Oac.LJ) && Intrinsics.LJI(this.LJFF, c42280Oac.LJFF) && this.LJI == c42280Oac.LJI;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        Long l = this.LIZJ;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        List<String> list = this.LIZLLL;
        return ((((((iHashCode2 + (list != null ? list.hashCode() : 0)) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlotRule(slotId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", actionType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", delayMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", timingKeys=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", requiredChildrenAnyOf=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", forbiddenChildrenAnyOf=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", enableOneWayLifecycle=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

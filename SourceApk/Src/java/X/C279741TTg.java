package X;

import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TTg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C279741TTg {
    public final String LIZ;
    public final Set<String> LIZIZ;
    public final Map<String, 0eTk> LIZJ;
    public final String LIZLLL;
    public final C1TZ0 LJ;
    public boolean LJFF;

    public C279741TTg() {
        throw null;
    }

    public C279741TTg(String str, Set set, Map map, String str2, C1TZ0 c1tz0) {
        this.LIZ = str;
        this.LIZIZ = set;
        this.LIZJ = map;
        this.LIZLLL = str2;
        this.LJ = c1tz0;
        this.LJFF = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C279741TTg)) {
            return false;
        }
        C279741TTg c279741TTg = (C279741TTg) obj;
        return Intrinsics.LJI(this.LIZ, c279741TTg.LIZ) && Intrinsics.LJI(this.LIZIZ, c279741TTg.LIZIZ) && Intrinsics.LJI(this.LIZJ, c279741TTg.LIZJ) && Intrinsics.LJI(this.LIZLLL, c279741TTg.LIZLLL) && Intrinsics.LJI(this.LJ, c279741TTg.LJ) && this.LJFF == c279741TTg.LJFF;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        C1TZ0 c1tz0 = this.LJ;
        return ((iHashCode2 + (c1tz0 != null ? c1tz0.hashCode() : 0)) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoredExpansionAnimationInputs(stackId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", memberUUIDs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", expansionStartStates=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", frontMemberUUID=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", chromeStartState=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isActivated=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

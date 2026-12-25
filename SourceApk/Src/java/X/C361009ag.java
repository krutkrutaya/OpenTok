package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09ag, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C361009ag {
    public final String LIZ;
    public String LIZIZ;
    public boolean LIZJ;
    public int LIZLLL;
    public int LJ;
    public final List<0YDG> LJFF;

    public C361009ag(String str) {
        ArrayList arrayList = new ArrayList();
        this.LIZ = str;
        this.LIZIZ = null;
        this.LIZJ = false;
        this.LIZLLL = 0;
        this.LJ = 0;
        this.LJFF = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C361009ag)) {
            return false;
        }
        C361009ag c361009ag = (C361009ag) obj;
        return Intrinsics.LJI(this.LIZ, c361009ag.LIZ) && Intrinsics.LJI(this.LIZIZ, c361009ag.LIZIZ) && this.LIZJ == c361009ag.LIZJ && this.LIZLLL == c361009ag.LIZLLL && this.LJ == c361009ag.LJ && Intrinsics.LJI(this.LJFF, c361009ag.LJFF);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return ((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MutableSlotPlanDiagnostic(slotId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", summaryReason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", blockedByAncestorRule=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", timingFilteredRuleCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", triggeredRuleCount=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", ruleEvaluations=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

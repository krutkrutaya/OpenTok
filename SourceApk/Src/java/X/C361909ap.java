package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09ap, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C361909ap {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final List<0YDG> LJFF;

    public C361909ap(int i, int i2, List list, String str, String str2, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C361909ap)) {
            return false;
        }
        C361909ap c361909ap = (C361909ap) obj;
        return Intrinsics.LJI(this.LIZ, c361909ap.LIZ) && Intrinsics.LJI(this.LIZIZ, c361909ap.LIZIZ) && this.LIZJ == c361909ap.LIZJ && this.LIZLLL == c361909ap.LIZLLL && this.LJ == c361909ap.LJ && Intrinsics.LJI(this.LJFF, c361909ap.LJFF);
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlotPlanDiagnostic(slotId=");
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

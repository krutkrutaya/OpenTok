package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09at, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C362309at {
    public final Map<String, List<1Rg5>> LIZ;
    public final List<String> LIZIZ;
    public final List<String> LIZJ;
    public final List<String> LIZLLL;
    public final List<String> LJ;
    public final Map<String, List<1Rg6>> LJFF;
    public final C362009aq LJI;
    public final int LJII;

    /* JADX WARN: Multi-variable type inference failed */
    public C362309at(Map<String, ? extends List<1Rg5>> map, List<String> list, List<String> list2, List<String> list3, List<String> list4, Map<String, ? extends List<1Rg6>> map2, C362009aq c362009aq, int i) {
        this.LIZ = map;
        this.LIZIZ = list;
        this.LIZJ = list2;
        this.LIZLLL = list3;
        this.LJ = list4;
        this.LJFF = map2;
        this.LJI = c362009aq;
        this.LJII = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C362309at)) {
            return false;
        }
        C362309at c362309at = (C362309at) obj;
        return Intrinsics.LJI(this.LIZ, c362309at.LIZ) && Intrinsics.LJI(this.LIZIZ, c362309at.LIZIZ) && Intrinsics.LJI(this.LIZJ, c362309at.LIZJ) && Intrinsics.LJI(this.LIZLLL, c362309at.LIZLLL) && Intrinsics.LJI(this.LJ, c362309at.LJ) && Intrinsics.LJI(this.LJFF, c362309at.LJFF) && Intrinsics.LJI(this.LJI, c362309at.LJI) && this.LJII == c362309at.LJII;
    }

    public final int hashCode() {
        return (((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExecuteSchedulingPlan(operationsBySlot=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", touchedSlotIds=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", relevantSlots=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", slotIdsToRestart=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", slotIdsToCancelOnly=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", nextSignaturesBySlot=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", diagnostics=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", scheduledOperationCount=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

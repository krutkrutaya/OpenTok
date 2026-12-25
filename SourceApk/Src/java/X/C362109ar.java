package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09ar, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C362109ar {
    public final Map<String, List<1Rg5>> LIZ;
    public final List<String> LIZIZ;
    public final List<String> LIZJ;
    public final Map<String, List<1Rg6>> LIZLLL;
    public final C362009aq LJ;
    public final int LJFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C362109ar(Map<String, ? extends List<1Rg5>> map, List<String> list, List<String> list2, Map<String, ? extends List<1Rg6>> map2, C362009aq c362009aq, int i) {
        this.LIZ = map;
        this.LIZIZ = list;
        this.LIZJ = list2;
        this.LIZLLL = map2;
        this.LJ = c362009aq;
        this.LJFF = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C362109ar)) {
            return false;
        }
        C362109ar c362109ar = (C362109ar) obj;
        return Intrinsics.LJI(this.LIZ, c362109ar.LIZ) && Intrinsics.LJI(this.LIZIZ, c362109ar.LIZIZ) && Intrinsics.LJI(this.LIZJ, c362109ar.LIZJ) && Intrinsics.LJI(this.LIZLLL, c362109ar.LIZLLL) && Intrinsics.LJI(this.LJ, c362109ar.LJ) && this.LJFF == c362109ar.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExecutionOperationsPlan(operationsBySlot=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", touchedSlotIds=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", relevantSlots=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", nextSignaturesBySlot=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", diagnostics=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", scheduledOperationCount=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

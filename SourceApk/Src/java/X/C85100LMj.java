package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LMj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C85100LMj {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final Boolean LJ;
    public final boolean LJFF;
    public final List<String> LJI;

    public C85100LMj() {
        this(0);
    }

    public /* synthetic */ C85100LMj(int i) {
        this(false, false, false, false, null, false, null);
    }

    public C85100LMj(boolean z, boolean z2, boolean z3, boolean z4, Boolean bool, boolean z5, List<String> list) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
        this.LJ = bool;
        this.LJFF = z5;
        this.LJI = list;
    }

    public static C85100LMj LIZ(C85100LMj c85100LMj, boolean z, boolean z2, boolean z3, boolean z4, Boolean bool, boolean z5, List list, int i) {
        List list2 = list;
        boolean z6 = z5;
        Boolean bool2 = bool;
        boolean z7 = z4;
        boolean z8 = z3;
        boolean z9 = z2;
        boolean z10 = z;
        if ((i & 1) != 0) {
            z10 = c85100LMj.LIZ;
        }
        if ((i & 2) != 0) {
            z9 = c85100LMj.LIZIZ;
        }
        if ((i & 4) != 0) {
            z8 = c85100LMj.LIZJ;
        }
        if ((i & 8) != 0) {
            z7 = c85100LMj.LIZLLL;
        }
        if ((i & 16) != 0) {
            bool2 = c85100LMj.LJ;
        }
        if ((i & 32) != 0) {
            z6 = c85100LMj.LJFF;
        }
        if ((i & 64) != 0) {
            list2 = c85100LMj.LJI;
        }
        c85100LMj.getClass();
        return new C85100LMj(z10, z9, z8, z7, bool2, z6, list2);
    }

    public final boolean LIZIZ() {
        Boolean bool = this.LJ;
        return bool != null ? bool.booleanValue() : !this.LIZLLL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C85100LMj)) {
            return false;
        }
        C85100LMj c85100LMj = (C85100LMj) obj;
        return this.LIZ == c85100LMj.LIZ && this.LIZIZ == c85100LMj.LIZIZ && this.LIZJ == c85100LMj.LIZJ && this.LIZLLL == c85100LMj.LIZLLL && Intrinsics.LJI(this.LJ, c85100LMj.LJ) && this.LJFF == c85100LMj.LJFF && Intrinsics.LJI(this.LJI, c85100LMj.LJI);
    }

    public final int hashCode() {
        int iT2 = ((((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        Boolean bool = this.LJ;
        int iHashCode = (((iT2 + (bool == null ? 0 : bool.hashCode())) * 31) + 00fM.T2(this.LJFF)) * 31;
        List<String> list = this.LJI;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HighlightSuggestionAccessState(hasProfileSuggestions=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hasSuggestedEntry=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasLoadedEnabledTopics=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", serverSuggestionsDisabled=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", localEnabledOverride=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isUpdating=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", lastProfileSignature=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

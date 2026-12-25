package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GhV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C259911GhV {
    public final int LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final List<C260201Ghy> LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final Long LJI;
    public final boolean LJII;

    public /* synthetic */ C259911GhV(int i, String str, int i2, List list, boolean z, Long l, int i3) {
        this(i, str, i2, list, false, (i3 & 32) != 0 ? false : z, (i3 & 64) != 0 ? null : l, false);
    }

    public C259911GhV(int i, String str, int i2, List<C260201Ghy> list, boolean z, boolean z2, Long l, boolean z3) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = i2;
        this.LIZLLL = list;
        this.LJ = z;
        this.LJFF = z2;
        this.LJI = l;
        this.LJII = z3;
    }

    public static C259911GhV LIZ(C259911GhV c259911GhV, List list, boolean z, boolean z2, Long l, boolean z3, int i) {
        boolean z4 = z3;
        Long l2 = l;
        boolean z5 = z2;
        boolean z6 = z;
        List list2 = list;
        int i2 = (i & 1) != 0 ? c259911GhV.LIZ : 0;
        String str = (i & 2) != 0 ? c259911GhV.LIZIZ : null;
        int i3 = (i & 4) != 0 ? c259911GhV.LIZJ : 0;
        if ((i & 8) != 0) {
            list2 = c259911GhV.LIZLLL;
        }
        if ((i & 16) != 0) {
            z6 = c259911GhV.LJ;
        }
        if ((i & 32) != 0) {
            z5 = c259911GhV.LJFF;
        }
        if ((i & 64) != 0) {
            l2 = c259911GhV.LJI;
        }
        if ((i & 128) != 0) {
            z4 = c259911GhV.LJII;
        }
        c259911GhV.getClass();
        return new C259911GhV(i2, str, i3, list2, z6, z5, l2, z4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C259911GhV)) {
            return false;
        }
        C259911GhV c259911GhV = (C259911GhV) obj;
        return this.LIZ == c259911GhV.LIZ && Intrinsics.LJI(this.LIZIZ, c259911GhV.LIZIZ) && this.LIZJ == c259911GhV.LIZJ && Intrinsics.LJI(this.LIZLLL, c259911GhV.LIZLLL) && this.LJ == c259911GhV.LJ && this.LJFF == c259911GhV.LJFF && Intrinsics.LJI(this.LJI, c259911GhV.LJI) && this.LJII == c259911GhV.LJII;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode()) * 31) + C128000fM.T2(this.LJ)) * 31) + C128000fM.T2(this.LJFF)) * 31;
        Long l = this.LJI;
        return ((iHashCode + (l == null ? 0 : l.hashCode())) * 31) + C128000fM.T2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("GroupPollResultOptionState(optionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", voteCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", voters=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", expanded=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", nextCursor=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", loadingMore=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

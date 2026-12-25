package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aIt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C285821aIt {
    public final String LIZ;
    public final 0qEj LIZIZ;
    public final String LIZJ;
    public final 0qEj LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;

    public /* synthetic */ C285821aIt(String str, 0qEj r11, String str2, int i) {
        this(str, (i & 2) != 0 ? null : r11, (i & 4) != 0 ? null : str2, null, false, false, false, false);
    }

    public C285821aIt(String str, 0qEj r2, String str2, 0qEj r4, boolean z, boolean z2, boolean z3, boolean z4) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = str2;
        this.LIZLLL = r4;
        this.LJ = z;
        this.LJFF = z2;
        this.LJI = z3;
        this.LJII = z4;
    }

    public static C285821aIt LIZ(C285821aIt c285821aIt, 0qEj r10, boolean z, boolean z2, boolean z3, boolean z4, int i) {
        boolean z5 = z4;
        boolean z6 = z3;
        boolean z7 = z2;
        boolean z8 = z;
        0qEj r4 = r10;
        String str = (i & 1) != 0 ? c285821aIt.LIZ : null;
        0qEj r2 = (i & 2) != 0 ? c285821aIt.LIZIZ : null;
        String str2 = (i & 4) != 0 ? c285821aIt.LIZJ : null;
        if ((i & 8) != 0) {
            r4 = c285821aIt.LIZLLL;
        }
        if ((i & 16) != 0) {
            z8 = c285821aIt.LJ;
        }
        if ((i & 32) != 0) {
            z7 = c285821aIt.LJFF;
        }
        if ((i & 64) != 0) {
            z6 = c285821aIt.LJI;
        }
        if ((i & 128) != 0) {
            z5 = c285821aIt.LJII;
        }
        return new C285821aIt(str, r2, str2, r4, z8, z7, z6, z5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C285821aIt)) {
            return false;
        }
        C285821aIt c285821aIt = (C285821aIt) obj;
        return Intrinsics.LJI(this.LIZ, c285821aIt.LIZ) && this.LIZIZ == c285821aIt.LIZIZ && Intrinsics.LJI(this.LIZJ, c285821aIt.LIZJ) && this.LIZLLL == c285821aIt.LIZLLL && this.LJ == c285821aIt.LJ && this.LJFF == c285821aIt.LJFF && this.LJI == c285821aIt.LJI && this.LJII == c285821aIt.LJII;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        0qEj r0 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        String str = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        0qEj r02 = this.LIZLLL;
        return ((((((((iHashCode3 + (r02 != null ? r02.hashCode() : 0)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("State(awemeId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", expectedOwner=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", expectedBindToken=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", owner=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", shouldExpand=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", panelRequested=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", assemConsumed=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", toastConsumed=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

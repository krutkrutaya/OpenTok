package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xMO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C249200xMO {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final Boolean LJI;
    public final boolean LJII;

    public C249200xMO(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, Boolean bool, boolean z7) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
        this.LJ = z5;
        this.LJFF = z6;
        this.LJI = bool;
        this.LJII = z7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C249200xMO)) {
            return false;
        }
        C249200xMO c249200xMO = (C249200xMO) obj;
        return this.LIZ == c249200xMO.LIZ && this.LIZIZ == c249200xMO.LIZIZ && this.LIZJ == c249200xMO.LIZJ && this.LIZLLL == c249200xMO.LIZLLL && this.LJ == c249200xMO.LJ && this.LJFF == c249200xMO.LJFF && Intrinsics.LJI(this.LJI, c249200xMO.LJI) && this.LJII == c249200xMO.LJII;
    }

    public final int hashCode() {
        int iT2 = ((((((((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31;
        Boolean bool = this.LJI;
        return ((iT2 + (bool == null ? 0 : bool.hashCode())) * 31) + 00fM.T2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LaunchInputSnapshot(isStory=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", nopeMemory=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isShootPageFilterDisabled=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hasInitialFilterConfig=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isFilterDisabledForCurTab=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isCameraFacingFront=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", readyFilterActive=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", hasEffect=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

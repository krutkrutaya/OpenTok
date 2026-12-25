package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18uF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3034518uF {
    public final C3023918sX LIZ;
    public final boolean LIZIZ;
    public final 00QW<Unit> LIZJ;
    public final 00QW<Unit> LIZLLL;
    public final 0Jai LJ;

    public C3034518uF(C3023918sX c3023918sX, boolean z, 00QW<Unit> r3, 00QW<Unit> r4, 0Jai r5) {
        this.LIZ = c3023918sX;
        this.LIZIZ = z;
        this.LIZJ = r3;
        this.LIZLLL = r4;
        this.LJ = r5;
    }

    public static C3034518uF LIZ(C3034518uF c3034518uF, boolean z, 00QW r8, 00QW r9, int i) {
        00QW r4 = r9;
        00QW r3 = r8;
        boolean z2 = z;
        C3023918sX c3023918sX = (i & 1) != 0 ? c3034518uF.LIZ : null;
        if ((i & 2) != 0) {
            z2 = c3034518uF.LIZIZ;
        }
        if ((i & 4) != 0) {
            r3 = c3034518uF.LIZJ;
        }
        if ((i & 8) != 0) {
            r4 = c3034518uF.LIZLLL;
        }
        0Jai r5 = (i & 16) != 0 ? c3034518uF.LJ : null;
        c3034518uF.getClass();
        return new C3034518uF(c3023918sX, z2, r3, r4, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3034518uF)) {
            return false;
        }
        C3034518uF c3034518uF = (C3034518uF) obj;
        return Intrinsics.LJI(this.LIZ, c3034518uF.LIZ) && this.LIZIZ == c3034518uF.LIZIZ && Intrinsics.LJI(this.LIZJ, c3034518uF.LIZJ) && Intrinsics.LJI(this.LIZLLL, c3034518uF.LIZLLL) && this.LJ == c3034518uF.LJ;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31;
        00QW<Unit> r0 = this.LIZJ;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        00QW<Unit> r02 = this.LIZLLL;
        return ((iHashCode2 + (r02 != null ? r02.hashCode() : 0)) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CaptionFormatContentStates(contextData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isUsingUnsupportedResources=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sheetShownEvent=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", selectedStateUpdateEvent=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", selectedCapitalizationState=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

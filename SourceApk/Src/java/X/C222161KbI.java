package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KbI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C222161KbI {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final Integer LJII;

    public C222161KbI(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, Integer num) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
        this.LJ = z5;
        this.LJFF = z6;
        this.LJI = z7;
        this.LJII = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C222161KbI)) {
            return false;
        }
        C222161KbI c222161KbI = (C222161KbI) obj;
        return this.LIZ == c222161KbI.LIZ && this.LIZIZ == c222161KbI.LIZIZ && this.LIZJ == c222161KbI.LIZJ && this.LIZLLL == c222161KbI.LIZLLL && this.LJ == c222161KbI.LJ && this.LJFF == c222161KbI.LJFF && this.LJI == c222161KbI.LJI && Intrinsics.LJI(this.LJII, c222161KbI.LJII);
    }

    public final int hashCode() {
        int iT2 = ((((((((((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31;
        Integer num = this.LJII;
        return iT2 + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NetworkEnvironmentChangeFacts(baselineSnapshotAvailable=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", currentSnapshotAvailable=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", baselineNetworkAvailable=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", currentNetworkAvailable=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", wifiChanged=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", networkTypeChanged=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", availabilityChanged=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", networkQualityDelta=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

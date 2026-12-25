package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KLU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KLU extends 0Sfg {
    public final String LJ;
    public final long LJFF;
    public final long LJI;

    public C1KLU(String str, long j, long j2) {
        this.LJ = str;
        this.LJFF = j;
        this.LJI = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1KLU)) {
            return false;
        }
        C1KLU c1klu = (C1KLU) obj;
        return Intrinsics.LJI(this.LJ, c1klu.LJ) && this.LJFF == c1klu.LJFF && this.LJI == c1klu.LJI;
    }

    public final int hashCode() {
        return (((this.LJ.hashCode() * 31) + 00fM.S2(this.LJFF)) * 31) + 00fM.S2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EoyBannerRound2WarmUpItem(title=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", startTime=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", endTime=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

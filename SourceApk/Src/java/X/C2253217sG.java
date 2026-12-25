package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17sG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2253217sG {
    public final boolean LIZ = true;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;

    public C2253217sG(boolean z, boolean z2, boolean z3, boolean z4, String str) {
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = str;
        this.LJ = z3;
        this.LJFF = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2253217sG)) {
            return false;
        }
        C2253217sG c2253217sG = (C2253217sG) obj;
        return this.LIZ == c2253217sG.LIZ && this.LIZIZ == c2253217sG.LIZIZ && this.LIZJ == c2253217sG.LIZJ && Intrinsics.LJI(this.LIZLLL, c2253217sG.LIZLLL) && this.LJ == c2253217sG.LJ && this.LJFF == c2253217sG.LJFF;
    }

    public final int hashCode() {
        int iT2 = ((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31;
        String str = this.LIZLLL;
        return ((((iT2 + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MatchRecommendButtonState(visible=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", highlighted=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", dimmed=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", badgeText=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", pending=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", shouldPlayLottieAnimation=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zsP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C234920zsP {
    public final C234580zrr LIZ;
    public final C233200zpd LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;

    public C234920zsP(C234580zrr c234580zrr, C233200zpd c233200zpd, int i, boolean z) {
        this.LIZ = c234580zrr;
        this.LIZIZ = c233200zpd;
        this.LIZJ = i;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C234920zsP)) {
            return false;
        }
        C234920zsP c234920zsP = (C234920zsP) obj;
        return Intrinsics.LJI(this.LIZ, c234920zsP.LIZ) && Intrinsics.LJI(this.LIZIZ, c234920zsP.LIZIZ) && this.LIZJ == c234920zsP.LIZJ && this.LIZLLL == c234920zsP.LIZLLL;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C233200zpd c233200zpd = this.LIZIZ;
        return ((((iHashCode + (c233200zpd == null ? 0 : c233200zpd.hashCode())) * 31) + this.LIZJ) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnestepPageData(launchArgs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pdpPageData=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", quantity=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isPdpInitialLoadSettled=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

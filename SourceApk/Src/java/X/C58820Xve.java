package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xve, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C58820Xve {
    public final 0XdL LIZ;
    public final C58830Xvf LIZIZ;
    public final boolean LIZJ;

    public C58820Xve(0XdL r1, C58830Xvf c58830Xvf, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = c58830Xvf;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C58820Xve)) {
            return false;
        }
        C58820Xve c58820Xve = (C58820Xve) obj;
        return this.LIZ == c58820Xve.LIZ && Intrinsics.LJI(this.LIZIZ, c58820Xve.LIZIZ) && this.LIZJ == c58820Xve.LIZJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C58830Xvf c58830Xvf = this.LIZIZ;
        return ((iHashCode + (c58830Xvf == null ? 0 : c58830Xvf.hashCode())) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SpotChallengeJsbJoinResult(kind=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", snapshot=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isMatchPlayChallenge=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

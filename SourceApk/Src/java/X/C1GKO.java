package X;

/* renamed from: X.1GKO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GKO {
    public final 13Rc LIZ;
    public final C1GKR LIZIZ;
    public final C1GKQ LIZJ;
    public final int LIZLLL;
    public final boolean LJ;

    public C1GKO(13Rc r1, C1GKR c1gkr, C1GKQ c1gkq, int i, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = c1gkr;
        this.LIZJ = c1gkq;
        this.LIZLLL = i;
        this.LJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1GKO)) {
            return false;
        }
        C1GKO c1gko = (C1GKO) obj;
        return this.LIZ == c1gko.LIZ && this.LIZIZ == c1gko.LIZIZ && this.LIZJ == c1gko.LIZJ && this.LIZLLL == c1gko.LIZLLL && this.LJ == c1gko.LJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C1GKR c1gkr = this.LIZIZ;
        return ((((((iHashCode + (c1gkr == null ? 0 : c1gkr.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + C128000fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("OpenAccountPollingSnapshot(protocol=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", target=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", phase=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", successfulAttemptsInPhase=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", needPageInfoForNextRequest=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

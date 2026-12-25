package X;

/* renamed from: X.1GJd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C250871GJd {
    public final C1GKQ LIZ;
    public final C1GKR LIZIZ;
    public final boolean LIZJ;

    public C250871GJd() {
        this((C1GKR) null, false, 7);
    }

    public C250871GJd(C1GKQ c1gkq, C1GKR c1gkr, boolean z) {
        this.LIZ = c1gkq;
        this.LIZIZ = c1gkr;
        this.LIZJ = z;
    }

    public /* synthetic */ C250871GJd(C1GKR c1gkr, boolean z, int i) {
        this((C1GKQ) null, (i & 2) != 0 ? null : c1gkr, (i & 4) != 0 ? false : z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C250871GJd)) {
            return false;
        }
        C250871GJd c250871GJd = (C250871GJd) obj;
        return this.LIZ == c250871GJd.LIZ && this.LIZIZ == c250871GJd.LIZIZ && this.LIZJ == c250871GJd.LIZJ;
    }

    public final int hashCode() {
        C1GKQ c1gkq = this.LIZ;
        int iHashCode = (c1gkq == null ? 0 : c1gkq.hashCode()) * 31;
        C1GKR c1gkr = this.LIZIZ;
        return ((iHashCode + (c1gkr != null ? c1gkr.hashCode() : 0)) * 31) + C128000fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("OpenAccountTechnicalContext(pollingPhase=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", accountTarget=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isJointBnpl=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

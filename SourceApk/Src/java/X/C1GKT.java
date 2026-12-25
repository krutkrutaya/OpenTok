package X;

/* renamed from: X.1GKT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GKT {
    public final C1GKQ LIZ;
    public final C1GKR LIZIZ;

    public C1GKT() {
        this(0);
    }

    public /* synthetic */ C1GKT(int i) {
        this(C1GKQ.DISCOVERY, null);
    }

    public C1GKT(C1GKQ c1gkq, C1GKR c1gkr) {
        this.LIZ = c1gkq;
        this.LIZIZ = c1gkr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1GKT)) {
            return false;
        }
        C1GKT c1gkt = (C1GKT) obj;
        return this.LIZ == c1gkt.LIZ && this.LIZIZ == c1gkt.LIZIZ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C1GKR c1gkr = this.LIZIZ;
        return iHashCode + (c1gkr == null ? 0 : c1gkr.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("OpenCaPollingContext(phase=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", accountTarget=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

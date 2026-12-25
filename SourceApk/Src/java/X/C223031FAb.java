package X;

/* renamed from: X.1FAb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C223031FAb {
    public final long LIZ;
    public final int LIZIZ;

    public C223031FAb(long j, int i) {
        this.LIZ = j;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C223031FAb)) {
            return false;
        }
        C223031FAb c223031FAb = (C223031FAb) obj;
        return this.LIZ == c223031FAb.LIZ && this.LIZIZ == c223031FAb.LIZIZ;
    }

    public final int hashCode() {
        return (C128000fM.S2(this.LIZ) * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Policy(minIntervalMillis=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", maxRequestsPerHour=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

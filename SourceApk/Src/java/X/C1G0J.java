package X;

/* renamed from: X.1G0J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G0J {
    public final int LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;

    public C1G0J(int i, int i2, long j, long j2) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = j;
        this.LIZLLL = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1G0J)) {
            return false;
        }
        C1G0J c1g0j = (C1G0J) obj;
        return this.LIZ == c1g0j.LIZ && this.LIZIZ == c1g0j.LIZIZ && this.LIZJ == c1g0j.LIZJ && this.LIZLLL == c1g0j.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ) * 31) + C128000fM.S2(this.LIZJ)) * 31) + C128000fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("VerifyAnalysisPageSnapshot(factorSeq=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sendSeq=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", renderDurationMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", clientTimestampMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

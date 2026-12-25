package X;

/* renamed from: X.1F9V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1F9V {
    public final C1Eg3 LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;

    public C1F9V(C1Eg3 c1Eg3, int i, long j, long j2) {
        this.LIZ = c1Eg3;
        this.LIZIZ = i;
        this.LIZJ = j;
        this.LIZLLL = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1F9V)) {
            return false;
        }
        C1F9V c1f9v = (C1F9V) obj;
        return this.LIZ == c1f9v.LIZ && this.LIZIZ == c1f9v.LIZIZ && this.LIZJ == c1f9v.LIZJ && this.LIZLLL == c1f9v.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + C128000fM.S2(this.LIZJ)) * 31) + C128000fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("HardPeak(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", lap=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", triggerPosMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", keepMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

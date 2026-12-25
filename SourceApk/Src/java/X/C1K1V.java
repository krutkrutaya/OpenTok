package X;

/* renamed from: X.1K1V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K1V {
    public final long LIZ;
    public final int LIZIZ;
    public final long LIZJ;

    public C1K1V(long j, int i, long j2) {
        this.LIZ = j;
        this.LIZIZ = i;
        this.LIZJ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1K1V)) {
            return false;
        }
        C1K1V c1k1v = (C1K1V) obj;
        return this.LIZ == c1k1v.LIZ && this.LIZIZ == c1k1v.LIZIZ && this.LIZJ == c1k1v.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + this.LIZIZ) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Phase(roundId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", refreshIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", windowId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

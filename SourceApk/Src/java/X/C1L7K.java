package X;

/* renamed from: X.1L7K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L7K {
    public final C1L6T LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final long LIZLLL;
    public final long LJ;

    public C1L7K(C1L6T c1l6t, int i, int i2, long j, int i3) {
        i2 = (i3 & 4) != 0 ? 0 : i2;
        j = (i3 & 8) != 0 ? 0L : j;
        long j2 = (i3 & 16) != 0 ? 10000L : 0L;
        this.LIZ = c1l6t;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = j;
        this.LJ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1L7K)) {
            return false;
        }
        C1L7K c1l7k = (C1L7K) obj;
        return this.LIZ == c1l7k.LIZ && this.LIZIZ == c1l7k.LIZIZ && this.LIZJ == c1l7k.LIZJ && this.LIZLLL == c1l7k.LIZLLL && this.LJ == c1l7k.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StatusDegradeNotifyConfig(issueType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", issueTimeMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", displayDuration=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

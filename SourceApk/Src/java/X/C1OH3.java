package X;

/* renamed from: X.1OH3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OH3 {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final boolean LJ;

    public C1OH3(long j, long j2, long j3, long j4, boolean z) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = j4;
        this.LJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1OH3)) {
            return false;
        }
        C1OH3 c1oh3 = (C1OH3) obj;
        return this.LIZ == c1oh3.LIZ && this.LIZIZ == c1oh3.LIZIZ && this.LIZJ == c1oh3.LIZJ && this.LIZLLL == c1oh3.LIZLLL && this.LJ == c1oh3.LJ;
    }

    public final int hashCode() {
        return (((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DiskProbe(availableBytes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", blockLineKb=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", redLineKb=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", yellowLineKb=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isBatch=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

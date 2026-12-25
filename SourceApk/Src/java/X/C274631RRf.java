package X;

/* renamed from: X.1RRf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C274631RRf {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;

    public C274631RRf(long j, long j2, long j3) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C274631RRf)) {
            return false;
        }
        C274631RRf c274631RRf = (C274631RRf) obj;
        return this.LIZ == c274631RRf.LIZ && this.LIZIZ == c274631RRf.LIZIZ && this.LIZJ == c274631RRf.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DisplayCountSummary(regularBarrageShowCount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sellingPointsShowCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", aiHintsShowCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

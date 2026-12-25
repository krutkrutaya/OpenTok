package X;

/* renamed from: X.1FvI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C242981FvI extends AbstractC242231Fu5 {
    public final int LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final int LJ;

    public C242981FvI(int i, int i2, int i3, long j, long j2) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C242981FvI)) {
            return false;
        }
        C242981FvI c242981FvI = (C242981FvI) obj;
        return this.LIZ == c242981FvI.LIZ && this.LIZIZ == c242981FvI.LIZIZ && this.LIZJ == c242981FvI.LIZJ && this.LIZLLL == c242981FvI.LIZLLL && this.LJ == c242981FvI.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ * 31) + this.LIZIZ) * 31) + C128000fM.S2(this.LIZJ)) * 31) + C128000fM.S2(this.LIZLLL)) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SizeBased(totalCount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", oldDraftCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", totalSizeBytes=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", oldDraftsSizeBytes=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", months=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

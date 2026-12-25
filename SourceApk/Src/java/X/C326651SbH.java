package X;

/* renamed from: X.1SbH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C326651SbH {
    public final int LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;
    public final boolean LJ;
    public final long LJFF;

    public C326651SbH(int i, int i2, int i3, long j, boolean z, boolean z2, int i4) {
        i3 = (i4 & 8) != 0 ? 0u1G.UNKNOWN.getStatus() : i3;
        z2 = (i4 & 16) != 0 ? false : z2;
        j = (i4 & 32) != 0 ? 0L : j;
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = z;
        this.LIZLLL = i3;
        this.LJ = z2;
        this.LJFF = j;
    }

    public final int hashCode() {
        return (((((((((this.LIZ * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.S2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMSearchAccountsSortData(highlightStartIdx=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", contentType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isMAF=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", followStatus=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isGroupChat=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", conversationUpdatedTime=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

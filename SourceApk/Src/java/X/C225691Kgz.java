package X;

/* renamed from: X.1Kgz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C225691Kgz {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;

    public C225691Kgz() {
        this(0);
    }

    public /* synthetic */ C225691Kgz(int i) {
        this(-1, -1, -1, -1, -1, -1);
    }

    public C225691Kgz(int i, int i2, int i3, int i4, int i5, int i6) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = i5;
        this.LJFF = i6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C225691Kgz)) {
            return false;
        }
        C225691Kgz c225691Kgz = (C225691Kgz) obj;
        return this.LIZ == c225691Kgz.LIZ && this.LIZIZ == c225691Kgz.LIZIZ && this.LIZJ == c225691Kgz.LIZJ && this.LIZLLL == c225691Kgz.LIZLLL && this.LJ == c225691Kgz.LJ && this.LJFF == c225691Kgz.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LandscapeVideoCanvasSizeConfig(maxWidthPx=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", maxHeightPx=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", minWidthPx=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", minHeightPx=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", safeGapPx=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", sideMarginPx=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

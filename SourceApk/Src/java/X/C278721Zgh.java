package X;

/* renamed from: X.1Zgh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C278721Zgh {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;

    public C278721Zgh(int i, int i2, int i3, int i4, int i5) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C278721Zgh)) {
            return false;
        }
        C278721Zgh c278721Zgh = (C278721Zgh) obj;
        return this.LIZ == c278721Zgh.LIZ && this.LIZIZ == c278721Zgh.LIZIZ && this.LIZJ == c278721Zgh.LIZJ && this.LIZLLL == c278721Zgh.LIZLLL && this.LJ == c278721Zgh.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConfigurationScreenSize(widthDp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", heightDp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", widthPx=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", heightPx=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", orientation=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

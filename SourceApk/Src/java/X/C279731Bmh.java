package X;

/* renamed from: X.1Bmh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C279731Bmh {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;

    public C279731Bmh(int i, int i2, int i3, int i4, int i5) {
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
        if (!(obj instanceof C279731Bmh)) {
            return false;
        }
        C279731Bmh c279731Bmh = (C279731Bmh) obj;
        return this.LIZ == c279731Bmh.LIZ && this.LIZIZ == c279731Bmh.LIZIZ && this.LIZJ == c279731Bmh.LIZJ && this.LIZLLL == c279731Bmh.LIZLLL && this.LJ == c279731Bmh.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcSearchBarElementInfo(bgWidth=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", inputEdtWidth=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", inputHintWidth=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", startElementWidth=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", endElementWidth=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

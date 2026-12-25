package X;

/* renamed from: X.1Zh9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C279001Zh9 {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;

    public C279001Zh9() {
        this(0, 31);
    }

    public /* synthetic */ C279001Zh9(int i, int i2) {
        this((i2 & 1) != 0 ? 0 : i, 0, 0, 0, 0);
    }

    public C279001Zh9(int i, int i2, int i3, int i4, int i5) {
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
        if (!(obj instanceof C279001Zh9)) {
            return false;
        }
        C279001Zh9 c279001Zh9 = (C279001Zh9) obj;
        return this.LIZ == c279001Zh9.LIZ && this.LIZIZ == c279001Zh9.LIZIZ && this.LIZJ == c279001Zh9.LIZJ && this.LIZLLL == c279001Zh9.LIZLLL && this.LJ == c279001Zh9.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SafeAreaPx(statusBarHeight=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", top=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bottom=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", left=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", right=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

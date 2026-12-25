package X;

/* renamed from: X.1Gjg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C261261Gjg {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C261261Gjg(int i, int i2, int i3, int i4) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C261261Gjg)) {
            return false;
        }
        C261261Gjg c261261Gjg = (C261261Gjg) obj;
        return this.LIZ == c261261Gjg.LIZ && this.LIZIZ == c261261Gjg.LIZIZ && this.LIZJ == c261261Gjg.LIZJ && this.LIZLLL == c261261Gjg.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Padding(top=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bottom=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", left=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", right=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

package X;

/* renamed from: X.1Gjf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C261251Gjf {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C261251Gjf(int i, int i2, int i3) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C261251Gjf)) {
            return false;
        }
        C261251Gjf c261251Gjf = (C261251Gjf) obj;
        return this.LIZ == c261251Gjf.LIZ && this.LIZIZ == c261251Gjf.LIZIZ && this.LIZJ == c261251Gjf.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Icon(width=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cornerSize=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

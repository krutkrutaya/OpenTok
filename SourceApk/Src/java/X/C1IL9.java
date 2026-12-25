package X;

/* renamed from: X.1IL9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IL9 {
    public static final /* synthetic */ int LJFF = 0;
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final C1IL7 LJ;

    public C1IL9(int i, int i2, int i3, C1IL7 c1il7, int i4) {
        i = (i4 & 2) != 0 ? 0 : i;
        this.LIZ = 0;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = c1il7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1IL9)) {
            return false;
        }
        C1IL9 c1il9 = (C1IL9) obj;
        return this.LIZ == c1il9.LIZ && this.LIZIZ == c1il9.LIZIZ && this.LIZJ == c1il9.LIZJ && this.LIZLLL == c1il9.LIZLLL && this.LJ == c1il9.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PhotoPreviewImageBounds(left=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", top=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", right=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bottom=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", zoomMode=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

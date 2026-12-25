package X;

/* renamed from: X.0Kk2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C69390Kk2 {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C69390Kk2(int i, int i2, int i3) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C69390Kk2)) {
            return false;
        }
        C69390Kk2 c69390Kk2 = (C69390Kk2) obj;
        return this.LIZ == c69390Kk2.LIZ && this.LIZIZ == c69390Kk2.LIZIZ && this.LIZJ == c69390Kk2.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InteractAreaHeightSnapshot(descriptionHeight=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", excludeClaDescriptionHeight=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", videoContainerHeight=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

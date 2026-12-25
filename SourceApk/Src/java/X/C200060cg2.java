package X;

/* renamed from: X.0cg2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C200060cg2 {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C200060cg2(int i, int i2, int i3, int i4) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C200060cg2)) {
            return false;
        }
        C200060cg2 c200060cg2 = (C200060cg2) obj;
        return this.LIZ == c200060cg2.LIZ && this.LIZIZ == c200060cg2.LIZIZ && this.LIZJ == c200060cg2.LIZJ && this.LIZLLL == c200060cg2.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FlexLine(startIndex=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", endIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mainSize=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", crossSize=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

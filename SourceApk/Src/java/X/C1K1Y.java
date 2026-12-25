package X;

/* renamed from: X.1K1Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K1Y extends 0Sfg {
    public final 1EfV LJ;
    public 1EYq LJFF;

    public C1K1Y(1EfV r1, 1EYq r2) {
        this.LJ = r1;
        this.LJFF = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1K1Y)) {
            return false;
        }
        C1K1Y c1k1y = (C1K1Y) obj;
        return this.LJ == c1k1y.LJ && this.LJFF == c1k1y.LJFF;
    }

    public final int hashCode() {
        return (this.LJ.hashCode() * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExpandCollapseItem(listType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", expandState=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

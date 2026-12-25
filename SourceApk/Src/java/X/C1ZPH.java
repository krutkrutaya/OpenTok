package X;

/* renamed from: X.1ZPH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZPH extends C1ZPI {
    public final 1Ebc LIZ;
    public final 1R5C LIZIZ;

    public C1ZPH(1Ebc r1, 1R5C r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ZPH)) {
            return false;
        }
        C1ZPH c1zph = (C1ZPH) obj;
        return this.LIZ == c1zph.LIZ && this.LIZIZ == c1zph.LIZIZ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        1R5C r0 = this.LIZIZ;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SelectionContinued(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", addressSource=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package X;

/* renamed from: X.0zi9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C228560zi9 extends AbstractC228550zi8 {
    public final int LIZ;
    public final int LIZIZ;

    public C228560zi9(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C228560zi9)) {
            return false;
        }
        C228560zi9 c228560zi9 = (C228560zi9) obj;
        return this.LIZ == c228560zi9.LIZ && this.LIZIZ == c228560zi9.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Gradient(startColor=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", endColor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

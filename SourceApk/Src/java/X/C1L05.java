package X;

/* renamed from: X.1L05, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L05 {
    public final int LIZ;
    public final int LIZIZ;

    public C1L05(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1L05)) {
            return false;
        }
        C1L05 c1l05 = (C1L05) obj;
        return this.LIZ == c1l05.LIZ && this.LIZIZ == c1l05.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BubbleBody(leftInset=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rightInset=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

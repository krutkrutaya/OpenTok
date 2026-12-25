package X;

/* renamed from: X.1Q34, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q34 {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C1Q34(int i, int i2, int i3) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1Q34)) {
            return false;
        }
        C1Q34 c1q34 = (C1Q34) obj;
        return this.LIZ == c1q34.LIZ && this.LIZIZ == c1q34.LIZIZ && this.LIZJ == c1q34.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HotCardIds(rootId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", coverId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rankId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

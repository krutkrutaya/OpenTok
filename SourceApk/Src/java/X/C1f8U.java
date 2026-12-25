package X;

/* renamed from: X.1F8U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1F8U {
    public final int LIZ;
    public final int LIZIZ;

    public C1F8U(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1F8U)) {
            return false;
        }
        C1F8U c1f8u = (C1F8U) obj;
        return this.LIZ == c1f8u.LIZ && this.LIZIZ == c1f8u.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Snapshot(sig=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", minEdge=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

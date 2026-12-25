package X;

/* renamed from: X.1FE8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FE8 {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final long[] LIZLLL;
    public final int[] LJ;

    public C1FE8(int i, int i2, int i3) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = new long[]{0, i2};
        this.LJ = new int[]{0, i3};
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FE8)) {
            return false;
        }
        C1FE8 c1fe8 = (C1FE8) obj;
        return this.LIZ == c1fe8.LIZ && this.LIZIZ == c1fe8.LIZIZ && this.LIZJ == c1fe8.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("HapticNode(triggerTimeMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", amplitude=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

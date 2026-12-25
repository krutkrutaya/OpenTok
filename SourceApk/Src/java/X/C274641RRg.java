package X;

/* renamed from: X.1RRg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C274641RRg {
    public final int LIZ;
    public final int LIZIZ;

    public C274641RRg() {
        this(0, 0);
    }

    public C274641RRg(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C274641RRg)) {
            return false;
        }
        C274641RRg c274641RRg = (C274641RRg) obj;
        return this.LIZ == c274641RRg.LIZ && this.LIZIZ == c274641RRg.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BufferPressureSnapshot(bufferedCount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", overdueBufferedCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

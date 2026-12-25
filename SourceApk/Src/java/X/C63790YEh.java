package X;

/* renamed from: X.0YEh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C63790YEh {
    public final long LIZ;
    public final long LIZIZ;

    public C63790YEh(long j, long j2) {
        this.LIZ = j;
        this.LIZIZ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C63790YEh)) {
            return false;
        }
        C63790YEh c63790YEh = (C63790YEh) obj;
        return this.LIZ == c63790YEh.LIZ && this.LIZIZ == c63790YEh.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DimensionSegment(beginMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", endMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

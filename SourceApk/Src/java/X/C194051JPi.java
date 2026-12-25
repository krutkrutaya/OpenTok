package X;

/* renamed from: X.1JPi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C194051JPi {
    public final long LIZ;
    public final int LIZIZ;

    public C194051JPi(long j, int i) {
        this.LIZ = j;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C194051JPi)) {
            return false;
        }
        C194051JPi c194051JPi = (C194051JPi) obj;
        return this.LIZ == c194051JPi.LIZ && this.LIZIZ == c194051JPi.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Bo3TrackingInfo(seriesId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", roundNo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package X;

/* renamed from: X.0nQf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C61200nQf {
    public final long LIZ;
    public final long LIZIZ;

    public C61200nQf(long j, long j2) {
        this.LIZ = j;
        this.LIZIZ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C61200nQf)) {
            return false;
        }
        C61200nQf c61200nQf = (C61200nQf) obj;
        return this.LIZ == c61200nQf.LIZ && this.LIZIZ == c61200nQf.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayableBgmRange(slotEndUs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", clipEndUs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

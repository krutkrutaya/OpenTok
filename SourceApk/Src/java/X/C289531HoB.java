package X;

/* renamed from: X.1HoB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C289531HoB {
    public final double LIZ;
    public final long LIZIZ;
    public final long LIZJ;

    public C289531HoB(double d, long j, long j2) {
        this.LIZ = d;
        this.LIZIZ = j;
        this.LIZJ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C289531HoB)) {
            return false;
        }
        C289531HoB c289531HoB = (C289531HoB) obj;
        return Double.compare(this.LIZ, c289531HoB.LIZ) == 0 && this.LIZIZ == c289531HoB.LIZIZ && this.LIZJ == c289531HoB.LIZJ;
    }

    public final int hashCode() {
        return (((C128000fM.R2(this.LIZ) * 31) + C128000fM.S2(this.LIZIZ)) * 31) + C128000fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("InteractionLayoutCanvasResolution(ratio=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", width=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

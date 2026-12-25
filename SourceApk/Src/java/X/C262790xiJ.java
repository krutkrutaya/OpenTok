package X;

/* renamed from: X.0xiJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C262790xiJ {
    public final long LIZ;
    public final int LIZIZ;
    public final long LIZJ;

    public C262790xiJ(long j, int i, long j2) {
        this.LIZ = j;
        this.LIZIZ = i;
        this.LIZJ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C262790xiJ)) {
            return false;
        }
        C262790xiJ c262790xiJ = (C262790xiJ) obj;
        return this.LIZ == c262790xiJ.LIZ && this.LIZIZ == c262790xiJ.LIZIZ && this.LIZJ == c262790xiJ.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + this.LIZIZ) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Candidate(time=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", backgroundDuration=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

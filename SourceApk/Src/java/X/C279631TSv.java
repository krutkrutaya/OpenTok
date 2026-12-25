package X;

/* renamed from: X.1TSv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C279631TSv {
    public final 1X1r LIZ;
    public final long LIZIZ;
    public final long LIZJ;

    public C279631TSv(1X1r r1, long j, long j2) {
        this.LIZ = r1;
        this.LIZIZ = j;
        this.LIZJ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C279631TSv)) {
            return false;
        }
        C279631TSv c279631TSv = (C279631TSv) obj;
        return this.LIZ == c279631TSv.LIZ && this.LIZIZ == c279631TSv.LIZIZ && this.LIZJ == c279631TSv.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("JavaHeapEval(level=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", usedBytes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", maxBytes=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package X;

/* renamed from: X.1JKi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C192751JKi {
    public final double LIZ;
    public final double LIZIZ;
    public final double LIZJ;
    public final double LIZLLL;

    public C192751JKi(double d, double d2, double d3, double d4) {
        this.LIZ = d;
        this.LIZIZ = d2;
        this.LIZJ = d3;
        this.LIZLLL = d4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C192751JKi)) {
            return false;
        }
        C192751JKi c192751JKi = (C192751JKi) obj;
        return Double.compare(this.LIZ, c192751JKi.LIZ) == 0 && Double.compare(this.LIZIZ, c192751JKi.LIZIZ) == 0 && Double.compare(this.LIZJ, c192751JKi.LIZJ) == 0 && Double.compare(this.LIZLLL, c192751JKi.LIZLLL) == 0;
    }

    public final int hashCode() {
        return (((((00fM.R2(this.LIZ) * 31) + 00fM.R2(this.LIZIZ)) * 31) + 00fM.R2(this.LIZJ)) * 31) + 00fM.R2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InteractionLayoutInsets(left=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", top=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", right=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bottom=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

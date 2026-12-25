package X;

/* renamed from: X.1TSP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TSP {
    public final boolean LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C1TSP(boolean z, int i, int i2) {
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = i2;
    }

    public static C1TSP LIZ(C1TSP c1tsp, boolean z, int i, int i2) {
        if ((i2 & 1) != 0) {
            z = c1tsp.LIZ;
        }
        if ((i2 & 2) != 0) {
            i = c1tsp.LIZIZ;
        }
        int i3 = (i2 & 4) != 0 ? c1tsp.LIZJ : 0;
        c1tsp.getClass();
        return new C1TSP(z, i, i3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TSP)) {
            return false;
        }
        C1TSP c1tsp = (C1TSP) obj;
        return this.LIZ == c1tsp.LIZ && this.LIZIZ == c1tsp.LIZIZ && this.LIZJ == c1tsp.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FullPagePreviewImageNumberIndicatorState(visible=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", currentNumber=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", totalNumber=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

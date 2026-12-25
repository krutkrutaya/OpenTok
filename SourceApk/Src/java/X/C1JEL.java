package X;

/* renamed from: X.1JEL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JEL {
    public final boolean LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;

    public C1JEL(boolean z, int i, int i2, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JEL)) {
            return false;
        }
        C1JEL c1jel = (C1JEL) obj;
        return this.LIZ == c1jel.LIZ && this.LIZIZ == c1jel.LIZIZ && this.LIZJ == c1jel.LIZJ && this.LIZLLL == c1jel.LIZLLL;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.LIZ) * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HostPosition(isLeft=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hostOrder=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", linkedHostCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isAnchorTeammate=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

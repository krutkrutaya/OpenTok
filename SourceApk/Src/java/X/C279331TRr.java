package X;

/* renamed from: X.1TRr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C279331TRr {
    public final long LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final long LJ;

    public C279331TRr(long j, int i, long j2, long j3, long j4) {
        this.LIZ = j;
        this.LIZIZ = i;
        this.LIZJ = j2;
        this.LIZLLL = j3;
        this.LJ = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C279331TRr)) {
            return false;
        }
        C279331TRr c279331TRr = (C279331TRr) obj;
        return this.LIZ == c279331TRr.LIZ && this.LIZIZ == c279331TRr.LIZIZ && this.LIZJ == c279331TRr.LIZJ && this.LIZLLL == c279331TRr.LIZLLL && this.LJ == c279331TRr.LJ;
    }

    public final int hashCode() {
        return (((((((00fM.S2(this.LIZ) * 31) + this.LIZIZ) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PulsePullConfig(delayTimeMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", maxPulseCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", pulseKeepMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", pulseIntervalMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", totalPullTimeMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

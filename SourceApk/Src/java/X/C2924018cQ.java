package X;

/* renamed from: X.18cQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2924018cQ {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public boolean LJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C2924018cQ() {
        long j = 0;
        this(j, j, j, j, 31);
    }

    public /* synthetic */ C2924018cQ(long j, long j2, long j3, long j4, int i) {
        this((i & 1) != 0 ? 0L : j, (i & 2) != 0 ? 0L : j2, (i & 4) != 0 ? 0L : j3, (i & 8) != 0 ? 0L : j4, false);
    }

    public C2924018cQ(long j, long j2, long j3, long j4, boolean z) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = j4;
        this.LJ = z;
    }

    public static C2924018cQ LIZ(C2924018cQ c2924018cQ, int i) {
        return new C2924018cQ((i & 1) != 0 ? c2924018cQ.LIZ : 0L, (i & 2) != 0 ? c2924018cQ.LIZIZ : 0L, (i & 4) != 0 ? c2924018cQ.LIZJ : 0L, (i & 8) != 0 ? c2924018cQ.LIZLLL : 0L, (i & 16) != 0 ? c2924018cQ.LJ : false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2924018cQ)) {
            return false;
        }
        C2924018cQ c2924018cQ = (C2924018cQ) obj;
        return this.LIZ == c2924018cQ.LIZ && this.LIZIZ == c2924018cQ.LIZIZ && this.LIZJ == c2924018cQ.LIZJ && this.LIZLLL == c2924018cQ.LIZLLL && this.LJ == c2924018cQ.LJ;
    }

    public final int hashCode() {
        return (((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SoundAdjustRange(videoStart=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", videoEnd=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", audioStart=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", audioEnd=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", modified=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

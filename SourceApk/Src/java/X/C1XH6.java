package X;

/* renamed from: X.1XH6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XH6 {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final long LJFF;

    public C1XH6() {
        this(0L, 0L, 0L, 0L, 0L, 0L);
    }

    public C1XH6(long j, long j2, long j3, long j4, long j5, long j6) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = j4;
        this.LJ = j5;
        this.LJFF = j6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1XH6)) {
            return false;
        }
        C1XH6 c1xh6 = (C1XH6) obj;
        return this.LIZ == c1xh6.LIZ && this.LIZIZ == c1xh6.LIZIZ && this.LIZJ == c1xh6.LIZJ && this.LIZLLL == c1xh6.LIZLLL && this.LJ == c1xh6.LJ && this.LJFF == c1xh6.LJFF;
    }

    public final int hashCode() {
        return (((((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.S2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiftPerfTypeCounts(total=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", small=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", big=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sticker=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", music=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", arena=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

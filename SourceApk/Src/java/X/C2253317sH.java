package X;

/* renamed from: X.17sH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2253317sH {
    public final int LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;

    public C2253317sH(int i, int i2, long j, long j2) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = j;
        this.LIZLLL = j2;
    }

    public static C2253317sH LIZ(C2253317sH c2253317sH, int i, long j) {
        return new C2253317sH(c2253317sH.LIZ, i, j, c2253317sH.LIZLLL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2253317sH)) {
            return false;
        }
        C2253317sH c2253317sH = (C2253317sH) obj;
        return this.LIZ == c2253317sH.LIZ && this.LIZIZ == c2253317sH.LIZIZ && this.LIZJ == c2253317sH.LIZJ && this.LIZLLL == c2253317sH.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreatorRankInteractAction(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", num=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", cohostChannelId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package X;

/* renamed from: X.1JYm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C196431JYm {
    public static final C196431JYm LIZLLL = new C196431JYm(-10000, EnumC196611JZe.UNKNOWN, -10000);
    public final long LIZ;
    public final EnumC196611JZe LIZIZ;
    public final long LIZJ;

    public C196431JYm(long j, EnumC196611JZe enumC196611JZe, long j2) {
        this.LIZ = j;
        this.LIZIZ = enumC196611JZe;
        this.LIZJ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C196431JYm)) {
            return false;
        }
        C196431JYm c196431JYm = (C196431JYm) obj;
        return this.LIZ == c196431JYm.LIZ && this.LIZIZ == c196431JYm.LIZIZ && this.LIZJ == c196431JYm.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CompetitionTeamMember(uid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", role=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", score=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

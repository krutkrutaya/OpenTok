package X;

/* renamed from: X.17rf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2249517rf implements InterfaceC2254717sV {
    public final int LIZ;
    public final long LIZIZ;
    public final boolean LIZJ;

    public C2249517rf(int i, long j, boolean z) {
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2249517rf)) {
            return false;
        }
        C2249517rf c2249517rf = (C2249517rf) obj;
        return this.LIZ == c2249517rf.LIZ && this.LIZIZ == c2249517rf.LIZIZ && this.LIZJ == c2249517rf.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MatchRecommendPrivacyConfirmed(rankType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", targetUserId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", dontShowAgain=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package X;

/* renamed from: X.0iig, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C196010iig {
    public final int LIZ;
    public final long LIZIZ;
    public final boolean LIZJ;

    public C196010iig(int i, long j, boolean z) {
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C196010iig)) {
            return false;
        }
        C196010iig c196010iig = (C196010iig) obj;
        return this.LIZ == c196010iig.LIZ && this.LIZIZ == c196010iig.LIZIZ && this.LIZJ == c196010iig.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingSession(policyVersion=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sessionOrdinal=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", selected=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

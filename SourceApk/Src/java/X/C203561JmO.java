package X;

/* renamed from: X.1JmO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C203561JmO {
    public final boolean LIZ;
    public final long LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C203561JmO(boolean z, long j, int i, int i2) {
        this.LIZ = z;
        this.LIZIZ = j;
        this.LIZJ = i;
        this.LIZLLL = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C203561JmO)) {
            return false;
        }
        C203561JmO c203561JmO = (C203561JmO) obj;
        return this.LIZ == c203561JmO.LIZ && this.LIZIZ == c203561JmO.LIZIZ && this.LIZJ == c203561JmO.LIZJ && this.LIZLLL == c203561JmO.LIZLLL;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CoHostInvitationFeedbackData(isApply=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", peerUserId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", replyStatus=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sourceType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

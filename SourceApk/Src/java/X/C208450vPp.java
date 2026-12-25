package X;

/* renamed from: X.0vPp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C208450vPp {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;

    public C208450vPp(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
        this.LJ = z5;
        this.LJFF = z6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C208450vPp)) {
            return false;
        }
        C208450vPp c208450vPp = (C208450vPp) obj;
        return this.LIZ == c208450vPp.LIZ && this.LIZIZ == c208450vPp.LIZIZ && this.LIZJ == c208450vPp.LIZJ && this.LIZLLL == c208450vPp.LIZLLL && this.LJ == c208450vPp.LJ && this.LJFF == c208450vPp.LJFF;
    }

    public final int hashCode() {
        return (((((((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DiffPayload(hasSummaryChanged=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", messagesChanged=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", replyCountChanged=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", unreadCountChanged=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isSubscribedChanged=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", bubbleChanged=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

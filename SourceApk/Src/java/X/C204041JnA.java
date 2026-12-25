package X;

/* renamed from: X.1JnA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C204041JnA extends AbstractC204051JnB {
    public final int LIZIZ;
    public final long LIZJ;
    public final int LIZLLL;

    public C204041JnA(int i, long j, int i2) {
        this.LIZIZ = i;
        this.LIZJ = j;
        this.LIZLLL = i2;
    }

    @Override // X.AbstractC204051JnB
    public final int LIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C204041JnA)) {
            return false;
        }
        C204041JnA c204041JnA = (C204041JnA) obj;
        return this.LIZIZ == c204041JnA.LIZIZ && this.LIZJ == c204041JnA.LIZJ && this.LIZLLL == c204041JnA.LIZLLL;
    }

    public final int hashCode() {
        return (((this.LIZIZ * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BattleRejectIM(inviteType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", inviteeUserId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", coHostSourceType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

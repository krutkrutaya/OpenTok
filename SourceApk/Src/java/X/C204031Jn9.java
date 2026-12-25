package X;

/* renamed from: X.1Jn9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C204031Jn9 extends AbstractC204051JnB {
    public final int LIZIZ;
    public final long LIZJ;

    public C204031Jn9(int i, long j) {
        this.LIZIZ = i;
        this.LIZJ = j;
    }

    @Override // X.AbstractC204051JnB
    public final int LIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C204031Jn9)) {
            return false;
        }
        C204031Jn9 c204031Jn9 = (C204031Jn9) obj;
        return this.LIZIZ == c204031Jn9.LIZIZ && this.LIZJ == c204031Jn9.LIZJ;
    }

    public final int hashCode() {
        return (this.LIZIZ * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BattleCancelIM(inviteType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", inviterUserId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

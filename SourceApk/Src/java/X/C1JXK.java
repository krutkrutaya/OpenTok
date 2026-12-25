package X;

/* renamed from: X.1JXK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JXK {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C1JXK() {
        boolean z = false;
        this(z, z, 7);
    }

    public /* synthetic */ C1JXK(boolean z, boolean z2, int i) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? true : z2, false);
    }

    public C1JXK(boolean z, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TeamPairFlagData(isInTeamPair=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", transitToNone=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", soloAnchorAcceptedBattleInvitation=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

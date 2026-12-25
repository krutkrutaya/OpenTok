package X;

/* renamed from: X.0Xpr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C57390Xpr {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C57390Xpr(boolean z, boolean z2, boolean z3, boolean z4) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C57390Xpr)) {
            return false;
        }
        C57390Xpr c57390Xpr = (C57390Xpr) obj;
        return this.LIZ == c57390Xpr.LIZ && this.LIZIZ == c57390Xpr.LIZIZ && this.LIZJ == c57390Xpr.LIZJ && this.LIZLLL == c57390Xpr.LIZLLL;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedEnableFlags(isFriendEnable=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isStemEnable=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isLiveEnable=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isRestrictionModeEnable=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

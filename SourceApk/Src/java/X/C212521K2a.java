package X;

/* renamed from: X.1K2a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C212521K2a {
    public final int LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;

    public C212521K2a(int i, String str, long j, boolean z, boolean z2, boolean z3) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = j;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = z3;
    }

    public final int hashCode() {
        return (((((((((((this.LIZ * 31) + 900730600) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CoHostPreloadConfig(preloadAction=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", biz=");
        sbLIZ.append("biz_invite_list");
        sbLIZ.append(", section=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", ttlMillis=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", shouldUpdateCache=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isClickPreload=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isOneTimeUsable=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

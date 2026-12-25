package X;

/* renamed from: X.1Xf6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xf6 implements 06Kn {
    public final C1XlL LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C1Xf6() {
        this(0);
    }

    public /* synthetic */ C1Xf6(int i) {
        this(C1XlL.DEFAULT, false, false);
    }

    public C1Xf6(C1XlL c1XlL, boolean z, boolean z2) {
        this.LL = c1XlL;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
    }

    public static C1Xf6 LIZ(C1Xf6 c1Xf6, C1XlL c1XlL, boolean z, boolean z2, int i) {
        if ((i & 1) != 0) {
            c1XlL = c1Xf6.LL;
        }
        if ((i & 2) != 0) {
            z = c1Xf6.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z2 = c1Xf6.LLJJIJIIJIL;
        }
        c1Xf6.getClass();
        return new C1Xf6(c1XlL, z, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1Xf6)) {
            return false;
        }
        C1Xf6 c1Xf6 = (C1Xf6) obj;
        return this.LL == c1Xf6.LL && this.LLJJIJI == c1Xf6.LLJJIJI && this.LLJJIJIIJIL == c1Xf6.LLJJIJIIJIL;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchInteractionState(likeState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", shareEnable=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", likeEnable=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

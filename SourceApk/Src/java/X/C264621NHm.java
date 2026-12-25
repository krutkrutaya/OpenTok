package X;

/* renamed from: X.1NHm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C264621NHm implements 06Kn {
    public final boolean LL;
    public final boolean LLJJIJI;
    public final int LLJJIJIIJIL;

    public C264621NHm() {
        this(false, false, 0);
    }

    public C264621NHm(boolean z, boolean z2, int i) {
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C264621NHm)) {
            return false;
        }
        C264621NHm c264621NHm = (C264621NHm) obj;
        return this.LL == c264621NHm.LL && this.LLJJIJI == c264621NHm.LLJJIJI && this.LLJJIJIIJIL == c264621NHm.LLJJIJIIJIL;
    }

    public final int hashCode() {
        return (((00fM.T2(this.LL) * 31) + 00fM.T2(this.LLJJIJI)) * 31) + this.LLJJIJIIJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpBottomBarState(isCollapsed=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", animate=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", barHeightPx=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

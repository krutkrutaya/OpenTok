package X;

/* renamed from: X.0Bkh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C81170Bkh implements 06Kn {
    public final boolean LL;
    public final boolean LLJJIJI;
    public final float LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;

    public C81170Bkh(float f, boolean z, int i, boolean z2, int i2) {
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
    }

    public static C81170Bkh LIZ(C81170Bkh c81170Bkh, boolean z, boolean z2, float f, int i, int i2, int i3) {
        int i4 = i2;
        int i5 = i;
        float f2 = f;
        boolean z3 = z2;
        boolean z4 = z;
        if ((i3 & 1) != 0) {
            z4 = c81170Bkh.LL;
        }
        if ((i3 & 2) != 0) {
            z3 = c81170Bkh.LLJJIJI;
        }
        if ((i3 & 4) != 0) {
            f2 = c81170Bkh.LLJJIJIIJIL;
        }
        if ((i3 & 8) != 0) {
            i5 = c81170Bkh.LLJJIJIL;
        }
        if ((i3 & 16) != 0) {
            i4 = c81170Bkh.LLJJJ;
        }
        c81170Bkh.getClass();
        return new C81170Bkh(f2, z4, i5, z3, i4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C81170Bkh)) {
            return false;
        }
        C81170Bkh c81170Bkh = (C81170Bkh) obj;
        return this.LL == c81170Bkh.LL && this.LLJJIJI == c81170Bkh.LLJJIJI && Float.compare(this.LLJJIJIIJIL, c81170Bkh.LLJJIJIIJIL) == 0 && this.LLJJIJIL == c81170Bkh.LLJJIJIL && this.LLJJJ == c81170Bkh.LLJJJ;
    }

    public final int hashCode() {
        return (((((((C128000fM.T2(this.LL) * 31) + C128000fM.T2(this.LLJJIJI)) * 31) + Float.floatToIntBits(this.LLJJIJIIJIL)) * 31) + this.LLJJIJIL) * 31) + this.LLJJJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TakoFeedRightBottomEntranceState(visible=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", containerVisible=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", containerAlpha=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", slotViewMarginBottom=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", remoteViewMarginBottom=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

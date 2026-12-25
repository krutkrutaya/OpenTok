package X;

/* renamed from: X.08x4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C671408x4 implements 06Kn {
    public final int LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;

    public C671408x4() {
        this(0);
    }

    public /* synthetic */ C671408x4(int i) {
        this(-1, 0, 0, false, false);
    }

    public C671408x4(int i, int i2, int i3, boolean z, boolean z2) {
        this.LL = i;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = i2;
        this.LLJJJ = i3;
    }

    public static C671408x4 LIZ(C671408x4 c671408x4, boolean z, boolean z2, int i, int i2, int i3) {
        int i4 = i2;
        int i5 = i;
        boolean z3 = z2;
        boolean z4 = z;
        int i6 = (i3 & 1) != 0 ? c671408x4.LL : 0;
        if ((i3 & 2) != 0) {
            z4 = c671408x4.LLJJIJI;
        }
        if ((i3 & 4) != 0) {
            z3 = c671408x4.LLJJIJIIJIL;
        }
        if ((i3 & 8) != 0) {
            i5 = c671408x4.LLJJIJIL;
        }
        if ((i3 & 16) != 0) {
            i4 = c671408x4.LLJJJ;
        }
        c671408x4.getClass();
        return new C671408x4(i6, i5, i4, z4, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C671408x4)) {
            return false;
        }
        C671408x4 c671408x4 = (C671408x4) obj;
        return this.LL == c671408x4.LL && this.LLJJIJI == c671408x4.LLJJIJI && this.LLJJIJIIJIL == c671408x4.LLJJIJIIJIL && this.LLJJIJIL == c671408x4.LLJJIJIL && this.LLJJJ == c671408x4.LLJJJ;
    }

    public final int hashCode() {
        return (((((((this.LL * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + this.LLJJIJIL) * 31) + this.LLJJJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoProgressBarState(volume=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isCurrentShowing=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", awesomeSplashing=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", progress=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", maxProgress=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

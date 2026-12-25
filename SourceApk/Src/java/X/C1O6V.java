package X;

/* renamed from: X.1O6V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O6V implements 06Kn {
    public final boolean LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;
    public final boolean LLJJJJ;
    public final EnumC267441NSi LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final boolean LLJJL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C1O6V() {
        boolean z = false;
        this(z, z, z, z, z, 1023);
    }

    public /* synthetic */ C1O6V(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, int i) {
        this(false, (i & 2) != 0 ? false : z, (i & 4) != 0 ? true : z2, (i & 8) != 0 ? false : z3, (i & 16) != 0 ? false : z4, false, (i & 64) != 0 ? false : z5, null, false, false);
    }

    public C1O6V(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, EnumC267441NSi enumC267441NSi, boolean z8, boolean z9) {
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = z3;
        this.LLJJIJIL = z4;
        this.LLJJJ = z5;
        this.LLJJJIL = z6;
        this.LLJJJJ = z7;
        this.LLJJJJJIL = enumC267441NSi;
        this.LLJJJJLIIL = z8;
        this.LLJJL = z9;
    }

    public static C1O6V LIZ(C1O6V c1o6v, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, EnumC267441NSi enumC267441NSi, boolean z8, boolean z9, int i) {
        boolean z10 = z9;
        boolean z11 = z8;
        EnumC267441NSi enumC267441NSi2 = enumC267441NSi;
        boolean z12 = z7;
        boolean z13 = z6;
        boolean z14 = z5;
        boolean z15 = z4;
        boolean z16 = z3;
        boolean z17 = z2;
        boolean z18 = z;
        if ((i & 1) != 0) {
            z18 = c1o6v.LL;
        }
        if ((i & 2) != 0) {
            z17 = c1o6v.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z16 = c1o6v.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            z15 = c1o6v.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            z14 = c1o6v.LLJJJ;
        }
        if ((i & 32) != 0) {
            z13 = c1o6v.LLJJJIL;
        }
        if ((i & 64) != 0) {
            z12 = c1o6v.LLJJJJ;
        }
        if ((i & 128) != 0) {
            enumC267441NSi2 = c1o6v.LLJJJJJIL;
        }
        if ((i & 256) != 0) {
            z11 = c1o6v.LLJJJJLIIL;
        }
        if ((i & 512) != 0) {
            z10 = c1o6v.LLJJL;
        }
        c1o6v.getClass();
        return new C1O6V(z18, z17, z16, z15, z14, z13, z12, enumC267441NSi2, z11, z10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1O6V)) {
            return false;
        }
        C1O6V c1o6v = (C1O6V) obj;
        return this.LL == c1o6v.LL && this.LLJJIJI == c1o6v.LLJJIJI && this.LLJJIJIIJIL == c1o6v.LLJJIJIIJIL && this.LLJJIJIL == c1o6v.LLJJIJIL && this.LLJJJ == c1o6v.LLJJJ && this.LLJJJIL == c1o6v.LLJJJIL && this.LLJJJJ == c1o6v.LLJJJJ && this.LLJJJJJIL == c1o6v.LLJJJJJIL && this.LLJJJJLIIL == c1o6v.LLJJJJLIIL && this.LLJJL == c1o6v.LLJJL;
    }

    public final int hashCode() {
        int iT2 = ((((((((((((00fM.T2(this.LL) * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + 00fM.T2(this.LLJJJ)) * 31) + 00fM.T2(this.LLJJJIL)) * 31) + 00fM.T2(this.LLJJJJ)) * 31;
        EnumC267441NSi enumC267441NSi = this.LLJJJJJIL;
        return ((((iT2 + (enumC267441NSi == null ? 0 : enumC267441NSi.hashCode())) * 31) + 00fM.T2(this.LLJJJJLIIL)) * 31) + 00fM.T2(this.LLJJL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("State(isWidgetShow=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isMaskShow=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isPlaying=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isStopped=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isLoading=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", isError=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", isMute=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", closeType=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", isSurfaceReady=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", isHideToSide=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

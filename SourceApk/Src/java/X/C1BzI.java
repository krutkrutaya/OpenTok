package X;

/* renamed from: X.1BZI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BZI {
    public static final 0NgD LJIIIIZZ = new 0NgD();
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final int LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final int LJII;

    public C1BZI() {
        this(0);
    }

    public /* synthetic */ C1BZI(int i) {
        this(false, false, 10, 0, false, false, false, false);
    }

    public C1BZI(boolean z, boolean z2, int i, int i2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
        this.LJ = i;
        this.LJFF = z5;
        this.LJI = z6;
        this.LJII = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1BZI)) {
            return false;
        }
        C1BZI c1bzi = (C1BZI) obj;
        return this.LIZ == c1bzi.LIZ && this.LIZIZ == c1bzi.LIZIZ && this.LIZJ == c1bzi.LIZJ && this.LIZLLL == c1bzi.LIZLLL && this.LJ == c1bzi.LJ && this.LJFF == c1bzi.LJFF && this.LJI == c1bzi.LJI && this.LJII == c1bzi.LJII;
    }

    public final int hashCode() {
        return (((((((((((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + this.LJII;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GuessSearchSettings(isIntermediatePageUsingSkeleton=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", guessNewWithImg=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isAdult=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hasModuleTab=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", suggestGuideWordNum=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isSearchEnableReportV2=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", enableTouchPrefetch=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", touchPrefetchDelay=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

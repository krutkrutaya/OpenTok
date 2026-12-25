package X;

/* renamed from: X.18aL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2911118aL {
    public final int LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final int LJFF;
    public final boolean LJI;
    public final boolean LJII;

    public C2911118aL() {
        this(false, 255);
    }

    public C2911118aL(int i, int i2, boolean z, float f, float f2, int i3, boolean z2, boolean z3) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = z;
        this.LIZLLL = f;
        this.LJ = f2;
        this.LJFF = i3;
        this.LJI = z2;
        this.LJII = z3;
    }

    public /* synthetic */ C2911118aL(boolean z, int i) {
        this((i & 1) != 0 ? -1 : 0, (i & 2) != 0 ? -1 : 0, (i & 4) != 0, 0.0f, 0.0f, (i & 32) != 0 ? -1 : 0, (i & 64) != 0 ? false : z, (i & 128) != 0);
    }

    public static C2911118aL LIZ(C2911118aL c2911118aL, int i, int i2, boolean z, float f, float f2, int i3, boolean z2, int i4) {
        boolean z3 = z2;
        int i5 = i3;
        float f3 = f2;
        float f4 = f;
        boolean z4 = z;
        int i6 = i2;
        int i7 = i;
        if ((i4 & 1) != 0) {
            i7 = c2911118aL.LIZ;
        }
        if ((i4 & 2) != 0) {
            i6 = c2911118aL.LIZIZ;
        }
        if ((i4 & 4) != 0) {
            z4 = c2911118aL.LIZJ;
        }
        if ((i4 & 8) != 0) {
            f4 = c2911118aL.LIZLLL;
        }
        if ((i4 & 16) != 0) {
            f3 = c2911118aL.LJ;
        }
        if ((i4 & 32) != 0) {
            i5 = c2911118aL.LJFF;
        }
        boolean z5 = (i4 & 64) != 0 ? c2911118aL.LJI : false;
        if ((i4 & 128) != 0) {
            z3 = c2911118aL.LJII;
        }
        c2911118aL.getClass();
        return new C2911118aL(i7, i6, z4, f4, f3, i5, z5, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2911118aL)) {
            return false;
        }
        C2911118aL c2911118aL = (C2911118aL) obj;
        return this.LIZ == c2911118aL.LIZ && this.LIZIZ == c2911118aL.LIZIZ && this.LIZJ == c2911118aL.LIZJ && Float.compare(this.LIZLLL, c2911118aL.LIZLLL) == 0 && Float.compare(this.LJ, c2911118aL.LJ) == 0 && this.LJFF == c2911118aL.LJFF && this.LJI == c2911118aL.LJI && this.LJII == c2911118aL.LJII;
    }

    public final int hashCode() {
        return (((((((((((((this.LIZ * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ)) * 31) + this.LJFF) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VolumePanelSceneState(seekProgress=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", currentVolume=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enableSeekBar=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", panelTopMargin=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", panelBottomMargin=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", volumeThresholdFloor=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", hideThresholdWhenMuted=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", hasThresholdTargetTrack=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

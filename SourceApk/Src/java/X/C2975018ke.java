package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18ke, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2975018ke {
    public final int LIZ;
    public final int LIZIZ;
    public final C2958818i2 LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final int LJIIIZ;

    public C2975018ke() {
        this(0);
    }

    public /* synthetic */ C2975018ke(int i) {
        this(-1, -1, null, false, false, false, false, false, false, -1);
    }

    public C2975018ke(int i, int i2, C2958818i2 c2958818i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, int i3) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = c2958818i2;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = z3;
        this.LJI = z4;
        this.LJII = z5;
        this.LJIIIIZZ = z6;
        this.LJIIIZ = i3;
    }

    public static C2975018ke LIZ(C2975018ke c2975018ke, int i, int i2, C2958818i2 c2958818i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, int i3, int i4) {
        int i5 = i3;
        boolean z7 = z6;
        boolean z8 = z5;
        boolean z9 = z4;
        boolean z10 = z3;
        boolean z11 = z2;
        boolean z12 = z;
        C2958818i2 c2958818i22 = c2958818i2;
        int i6 = i2;
        int i7 = i;
        if ((i4 & 1) != 0) {
            i7 = c2975018ke.LIZ;
        }
        if ((i4 & 2) != 0) {
            i6 = c2975018ke.LIZIZ;
        }
        if ((i4 & 4) != 0) {
            c2958818i22 = c2975018ke.LIZJ;
        }
        if ((i4 & 8) != 0) {
            z12 = c2975018ke.LIZLLL;
        }
        if ((i4 & 16) != 0) {
            z11 = c2975018ke.LJ;
        }
        if ((i4 & 32) != 0) {
            z10 = c2975018ke.LJFF;
        }
        if ((i4 & 64) != 0) {
            z9 = c2975018ke.LJI;
        }
        if ((i4 & 128) != 0) {
            z8 = c2975018ke.LJII;
        }
        if ((i4 & 256) != 0) {
            z7 = c2975018ke.LJIIIIZZ;
        }
        if ((i4 & 512) != 0) {
            i5 = c2975018ke.LJIIIZ;
        }
        c2975018ke.getClass();
        return new C2975018ke(i7, i6, c2958818i22, z12, z11, z10, z9, z8, z7, i5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2975018ke)) {
            return false;
        }
        C2975018ke c2975018ke = (C2975018ke) obj;
        return this.LIZ == c2975018ke.LIZ && this.LIZIZ == c2975018ke.LIZIZ && Intrinsics.LJI(this.LIZJ, c2975018ke.LIZJ) && this.LIZLLL == c2975018ke.LIZLLL && this.LJ == c2975018ke.LJ && this.LJFF == c2975018ke.LJFF && this.LJI == c2975018ke.LJI && this.LJII == c2975018ke.LJII && this.LJIIIIZZ == c2975018ke.LJIIIIZZ && this.LJIIIZ == c2975018ke.LJIIIZ;
    }

    public final int hashCode() {
        int i = ((this.LIZ * 31) + this.LIZIZ) * 31;
        C2958818i2 c2958818i2 = this.LIZJ;
        return ((((((((((((((i + (c2958818i2 == null ? 0 : c2958818i2.hashCode())) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + this.LJIIIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AdjustFilterPanelSceneState(scrollPosition=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selectItemPosition=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", slideBarData=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", showLoading=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", showRetry=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", showAdjustPreview=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", resetEnable=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", showAdjustSlide=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", adjustSlideEnable=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", scrollPositionWithOffset=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

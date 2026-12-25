package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1PpO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C235501PpO implements 06Kn {
    public final C235481PpM LL;
    public final C235591PpX LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final int LLJJJIL;
    public final boolean LLJJJJ;

    public C235501PpO() {
        this(0);
    }

    public /* synthetic */ C235501PpO(int i) {
        this(new C235481PpM(0, null, 0, 0, 0, 63), null, false, false, false, 0, false);
    }

    public C235501PpO(C235481PpM c235481PpM, C235591PpX c235591PpX, boolean z, boolean z2, boolean z3, int i, boolean z4) {
        this.LL = c235481PpM;
        this.LLJJIJI = c235591PpX;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = z3;
        this.LLJJJIL = i;
        this.LLJJJJ = z4;
    }

    public static C235501PpO LIZ(C235501PpO c235501PpO, C235481PpM c235481PpM, C235591PpX c235591PpX, boolean z, boolean z2, boolean z3, int i) {
        boolean z4 = z3;
        boolean z5 = z2;
        boolean z6 = z;
        C235591PpX c235591PpX2 = c235591PpX;
        C235481PpM c235481PpM2 = c235481PpM;
        if ((i & 1) != 0) {
            c235481PpM2 = c235501PpO.LL;
        }
        if ((i & 2) != 0) {
            c235591PpX2 = c235501PpO.LLJJIJI;
        }
        boolean z7 = (i & 4) != 0 ? c235501PpO.LLJJIJIIJIL : false;
        if ((i & 8) != 0) {
            z6 = c235501PpO.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            z5 = c235501PpO.LLJJJ;
        }
        int i2 = (i & 32) != 0 ? c235501PpO.LLJJJIL : 0;
        if ((i & 64) != 0) {
            z4 = c235501PpO.LLJJJJ;
        }
        c235501PpO.getClass();
        return new C235501PpO(c235481PpM2, c235591PpX2, z7, z6, z5, i2, z4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C235501PpO)) {
            return false;
        }
        C235501PpO c235501PpO = (C235501PpO) obj;
        return Intrinsics.LJI(this.LL, c235501PpO.LL) && Intrinsics.LJI(this.LLJJIJI, c235501PpO.LLJJIJI) && this.LLJJIJIIJIL == c235501PpO.LLJJIJIIJIL && this.LLJJIJIL == c235501PpO.LLJJIJIL && this.LLJJJ == c235501PpO.LLJJJ && this.LLJJJIL == c235501PpO.LLJJJIL && this.LLJJJJ == c235501PpO.LLJJJJ;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        C235591PpX c235591PpX = this.LLJJIJI;
        return ((((((((((iHashCode + (c235591PpX == null ? 0 : c235591PpX.hashCode())) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + 00fM.T2(this.LLJJJ)) * 31) + this.LLJJJIL) * 31) + 00fM.T2(this.LLJJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MapLocationState(permission=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", userLocation=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", showsUserLocation=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", showsLocationButton=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", sdkLocationDisplayEnabled=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", trackingMode=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", buttonLoading=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

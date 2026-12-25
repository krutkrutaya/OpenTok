package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NMv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C266011NMv {
    public final int LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final float LJI;
    public final List<Integer> LJII;

    public C266011NMv(int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, float f, List<Integer> list) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = z3;
        this.LJFF = z4;
        this.LJI = f;
        this.LJII = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C266011NMv)) {
            return false;
        }
        C266011NMv c266011NMv = (C266011NMv) obj;
        return this.LIZ == c266011NMv.LIZ && this.LIZIZ == c266011NMv.LIZIZ && this.LIZJ == c266011NMv.LIZJ && this.LIZLLL == c266011NMv.LIZLLL && this.LJ == c266011NMv.LJ && this.LJFF == c266011NMv.LJFF && Float.compare(this.LJI, c266011NMv.LJI) == 0 && Intrinsics.LJI(this.LJII, c266011NMv.LJII);
    }

    public final int hashCode() {
        int iT2 = ((((((((((((this.LIZ * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + Float.floatToIntBits(this.LJI)) * 31;
        List<Integer> list = this.LJII;
        return iT2 + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ZoomAbilitySnapshot(cameraType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cameraPosition=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", supportZoomV2=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", useShaderZoom=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", supportZoom=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", supportSmooth=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", maxZoom=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", ratios=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

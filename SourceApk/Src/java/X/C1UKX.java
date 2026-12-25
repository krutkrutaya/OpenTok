package X;

import android.graphics.PointF;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UKX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UKX {
    public final 0DFR LIZ;
    public final PointF LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final Double LJ;
    public final Double LJFF;

    public /* synthetic */ C1UKX(0DFR r8, PointF pointF, String str) {
        this(r8, pointF, str, false, null, null);
    }

    public C1UKX(0DFR r1, PointF pointF, String str, boolean z, Double d, Double d2) {
        this.LIZ = r1;
        this.LIZIZ = pointF;
        this.LIZJ = str;
        this.LIZLLL = z;
        this.LJ = d;
        this.LJFF = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1UKX)) {
            return false;
        }
        C1UKX c1ukx = (C1UKX) obj;
        return this.LIZ == c1ukx.LIZ && Intrinsics.LJI(this.LIZIZ, c1ukx.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1ukx.LIZJ) && this.LIZLLL == c1ukx.LIZLLL && Intrinsics.LJI(this.LJ, c1ukx.LJ) && Intrinsics.LJI(this.LJFF, c1ukx.LJFF);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        PointF pointF = this.LIZIZ;
        int iHashCode2 = (((((iHashCode + (pointF == null ? 0 : pointF.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        Double d = this.LJ;
        int iHashCode3 = (iHashCode2 + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.LJFF;
        return iHashCode3 + (d2 != null ? d2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OcrCropResult(scaleType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", focusPoint=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", outcome=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", focusApplied=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", textVisibleRatio=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", textVisibleRatioCenter=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

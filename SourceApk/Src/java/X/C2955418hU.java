package X;

import com.bytedance.ies.nle.editor_jni.NLEHSLColorType;
import com.bytedance.ies.nle.editor_jni.NLESegmentFilter;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18hU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2955418hU {
    public final C2955518hV LIZ;
    public final NLEHSLColorType LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public NLESegmentFilter LJ;
    public double LJFF;
    public double LJI;
    public double LJII;

    public /* synthetic */ C2955418hU(C2955518hV c2955518hV, NLEHSLColorType nLEHSLColorType) {
        this(c2955518hV, nLEHSLColorType, false, false, null, 0.5d, 0.5d, 0.5d);
    }

    public C2955418hU(C2955518hV c2955518hV, NLEHSLColorType nLEHSLColorType, boolean z, boolean z2, NLESegmentFilter nLESegmentFilter, double d, double d2, double d3) {
        this.LIZ = c2955518hV;
        this.LIZIZ = nLEHSLColorType;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = nLESegmentFilter;
        this.LJFF = d;
        this.LJI = d2;
        this.LJII = d3;
    }

    public static C2955418hU LIZ(C2955418hU c2955418hU) {
        C2955518hV c2955518hV = c2955418hU.LIZ;
        NLEHSLColorType nLEHSLColorType = c2955418hU.LIZIZ;
        boolean z = c2955418hU.LIZJ;
        boolean z2 = c2955418hU.LIZLLL;
        NLESegmentFilter nLESegmentFilter = c2955418hU.LJ;
        double d = c2955418hU.LJFF;
        double d2 = c2955418hU.LJI;
        double d3 = c2955418hU.LJII;
        c2955418hU.getClass();
        return new C2955418hU(c2955518hV, nLEHSLColorType, z, z2, nLESegmentFilter, d, d2, d3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2955418hU)) {
            return false;
        }
        C2955418hU c2955418hU = (C2955418hU) obj;
        return Intrinsics.LJI(this.LIZ, c2955418hU.LIZ) && this.LIZIZ == c2955418hU.LIZIZ && this.LIZJ == c2955418hU.LIZJ && this.LIZLLL == c2955418hU.LIZLLL && Intrinsics.LJI(this.LJ, c2955418hU.LJ) && Double.compare(this.LJFF, c2955418hU.LJFF) == 0 && Double.compare(this.LJI, c2955418hU.LJI) == 0 && Double.compare(this.LJII, c2955418hU.LJII) == 0;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        NLESegmentFilter nLESegmentFilter = this.LJ;
        return ((((((iHashCode + (nLESegmentFilter == null ? 0 : nLESegmentFilter.hashCode())) * 31) + 00fM.R2(this.LJFF)) * 31) + 00fM.R2(this.LJI)) * 31) + 00fM.R2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HSLItemData(colorData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", nleHSLColorType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isSelected=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isUsed=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", nleFilter=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", hIntensity=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", sIntensity=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", lIntensity=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

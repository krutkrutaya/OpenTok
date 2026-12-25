package X;

import com.bytedance.ies.nle.editor_jni.NLESegmentFilter;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18i2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2958818i2 {
    public final 0PGa LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public NLESegmentFilter LJI;
    public final Integer LJII;
    public float LJIIIIZZ;
    public final Float LJIIIZ;

    public /* synthetic */ C2958818i2(0PGa r12, int i, int i2, boolean z, Integer num, int i3) {
        this(r12, i, i2, z, false, false, null, (i3 & 128) != 0 ? null : num, 0.0f, null);
    }

    public C2958818i2(0PGa r1, int i, int i2, boolean z, boolean z2, boolean z3, NLESegmentFilter nLESegmentFilter, Integer num, float f, Float f2) {
        this.LIZ = r1;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = z3;
        this.LJI = nLESegmentFilter;
        this.LJII = num;
        this.LJIIIIZZ = f;
        this.LJIIIZ = f2;
    }

    public static C2958818i2 LIZ(C2958818i2 c2958818i2) {
        0PGa r1 = c2958818i2.LIZ;
        int i = c2958818i2.LIZIZ;
        int i2 = c2958818i2.LIZJ;
        boolean z = c2958818i2.LIZLLL;
        boolean z2 = c2958818i2.LJ;
        boolean z3 = c2958818i2.LJFF;
        NLESegmentFilter nLESegmentFilter = c2958818i2.LJI;
        Integer num = c2958818i2.LJII;
        float f = c2958818i2.LJIIIIZZ;
        Float f2 = c2958818i2.LJIIIZ;
        c2958818i2.getClass();
        return new C2958818i2(r1, i, i2, z, z2, z3, nLESegmentFilter, num, f, f2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2958818i2)) {
            return false;
        }
        C2958818i2 c2958818i2 = (C2958818i2) obj;
        return this.LIZ == c2958818i2.LIZ && this.LIZIZ == c2958818i2.LIZIZ && this.LIZJ == c2958818i2.LIZJ && this.LIZLLL == c2958818i2.LIZLLL && this.LJ == c2958818i2.LJ && this.LJFF == c2958818i2.LJFF && Intrinsics.LJI(this.LJI, c2958818i2.LJI) && Intrinsics.LJI(this.LJII, c2958818i2.LJII) && Float.compare(this.LJIIIIZZ, c2958818i2.LJIIIIZZ) == 0 && Intrinsics.LJI(this.LJIIIZ, c2958818i2.LJIIIZ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31;
        NLESegmentFilter nLESegmentFilter = this.LJI;
        int iHashCode2 = (iHashCode + (nLESegmentFilter == null ? 0 : nLESegmentFilter.hashCode())) * 31;
        Integer num = this.LJII;
        int iHashCode3 = (((iHashCode2 + (num == null ? 0 : num.hashCode())) * 31) + Float.floatToIntBits(this.LJIIIIZZ)) * 31;
        Float f = this.LJIIIZ;
        return iHashCode3 + (f != null ? f.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AdjustItemData(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", iconResId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", nameResId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hasNegative=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isUsed=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isSelect=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", nleFilter=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", defaultIntensity=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", intensity=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", lastUseIntensity=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

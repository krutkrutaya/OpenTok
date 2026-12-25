package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;

/* renamed from: X.1JpN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C205411JpN {
    public final 1Ene LIZ;
    public final 1Us1 LIZIZ;
    public final float LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final String LJFF;
    public final Integer LJI;
    public final Function2<String, Integer, Unit> LJII;
    public final boolean LJIIIIZZ;
    public final float LJIIIZ;

    public C205411JpN() {
        throw null;
    }

    public C205411JpN(1Ene r1, 1Us1 r2, float f, boolean z, boolean z2, String str, Integer num, Function2 function2, boolean z3, float f2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = f;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = str;
        this.LJI = num;
        this.LJII = function2;
        this.LJIIIIZZ = z3;
        this.LJIIIZ = f2;
    }

    public C205411JpN(1Ene r12, 1Us1 r13, float f, boolean z, boolean z2, Function2 function2, float f2, int i) {
        this(r12, r13, (i & 4) != 0 ? 0 : f, (i & 8) != 0 ? true : z, (i & 16) != 0 ? false : z2, null, null, (i & 128) != 0 ? null : function2, false, (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? 1.0f : f2);
    }

    public static C205411JpN LIZ(C205411JpN c205411JpN, 1Us1 r13, boolean z, String str, Integer num, boolean z2, int i) {
        boolean z3 = z2;
        String str2 = str;
        boolean z4 = z;
        Integer num2 = num;
        1Us1 r3 = r13;
        1Ene r2 = (i & 1) != 0 ? c205411JpN.LIZ : null;
        if ((i & 2) != 0) {
            r3 = c205411JpN.LIZIZ;
        }
        float f = (i & 4) != 0 ? c205411JpN.LIZJ : 0.0f;
        if ((i & 8) != 0) {
            z4 = c205411JpN.LIZLLL;
        }
        boolean z5 = (i & 16) != 0 ? c205411JpN.LJ : false;
        if ((i & 32) != 0) {
            str2 = c205411JpN.LJFF;
        }
        if ((i & 64) != 0) {
            num2 = c205411JpN.LJI;
        }
        Function2<String, Integer, Unit> function2 = (i & 128) != 0 ? c205411JpN.LJII : null;
        if ((i & 256) != 0) {
            z3 = c205411JpN.LJIIIIZZ;
        }
        float f2 = (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? c205411JpN.LJIIIZ : 0.0f;
        c205411JpN.getClass();
        return new C205411JpN(r2, r3, f, z4, z5, str2, num2, function2, z3, f2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C205411JpN)) {
            return false;
        }
        C205411JpN c205411JpN = (C205411JpN) obj;
        return this.LIZ == c205411JpN.LIZ && Intrinsics.LJI(this.LIZIZ, c205411JpN.LIZIZ) && 00th.LJFF(this.LIZJ, c205411JpN.LIZJ) && this.LIZLLL == c205411JpN.LIZLLL && this.LJ == c205411JpN.LJ && Intrinsics.LJI(this.LJFF, c205411JpN.LJFF) && Intrinsics.LJI(this.LJI, c205411JpN.LJI) && Intrinsics.LJI(this.LJII, c205411JpN.LJII) && this.LJIIIIZZ == c205411JpN.LJIIIIZZ && Float.compare(this.LJIIIZ, c205411JpN.LJIIIZ) == 0;
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31;
        String str = this.LJFF;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.LJI;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Function2<String, Integer, Unit> function2 = this.LJII;
        return ((((iHashCode3 + (function2 != null ? function2.hashCode() : 0)) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + Float.floatToIntBits(this.LJIIIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IconItemState(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", imageSource=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", imagePadding=");
        sbLIZ.append((Object) 00th.LJI(this.LIZJ));
        sbLIZ.append(", visibility=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", withAnchorView=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", rulesToShow=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", scrollToIndex=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", onClickListener=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", isRedDotIndicatorOn=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", alpha=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Hkp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C287451Hkp {
    public final String LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;
    public final boolean LJ;
    public final Function0<Unit> LJFF;

    /* JADX WARN: Illegal instructions before constructor call */
    public C287451Hkp() {
        String str = null;
        boolean z = false;
        this(str, z, z, str, 63);
    }

    public C287451Hkp(int i, String str, Function0 function0, boolean z, boolean z2, boolean z3) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = i;
        this.LJ = z3;
        this.LJFF = function0;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C287451Hkp(String str, boolean z, boolean z2, Function0 function0, int i) {
        Function0 function02 = function0;
        boolean z3 = z2;
        boolean z4 = z;
        this(0, (i & 1) != 0 ? "" : str, (i & 32) != 0 ? null : function02, (i & 2) != 0 ? true : z4, false, (i & 16) != 0 ? false : z3);
    }

    public static C287451Hkp LIZ(C287451Hkp c287451Hkp, String str, boolean z, boolean z2, int i, int i2) {
        int i3 = i;
        boolean z3 = z2;
        boolean z4 = z;
        String str2 = str;
        if ((i2 & 1) != 0) {
            str2 = c287451Hkp.LIZ;
        }
        if ((i2 & 2) != 0) {
            z4 = c287451Hkp.LIZIZ;
        }
        if ((i2 & 4) != 0) {
            z3 = c287451Hkp.LIZJ;
        }
        if ((i2 & 8) != 0) {
            i3 = c287451Hkp.LIZLLL;
        }
        boolean z5 = (i2 & 16) != 0 ? c287451Hkp.LJ : false;
        Function0<Unit> function0 = (i2 & 32) != 0 ? c287451Hkp.LJFF : null;
        c287451Hkp.getClass();
        return new C287451Hkp(i3, str2, function0, z4, z3, z5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C287451Hkp)) {
            return false;
        }
        C287451Hkp c287451Hkp = (C287451Hkp) obj;
        return Intrinsics.LJI(this.LIZ, c287451Hkp.LIZ) && this.LIZIZ == c287451Hkp.LIZIZ && this.LIZJ == c287451Hkp.LIZJ && this.LIZLLL == c287451Hkp.LIZLLL && this.LJ == c287451Hkp.LJ && Intrinsics.LJI(this.LJFF, c287451Hkp.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + C128000fM.T2(this.LIZIZ)) * 31) + C128000fM.T2(this.LIZJ)) * 31) + this.LIZLLL) * 31) + C128000fM.T2(this.LJ)) * 31;
        Function0<Unit> function0 = this.LJFF;
        return iHashCode + (function0 == null ? 0 : function0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PreviewItemState(filePath=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isLoading=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isError=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", progress=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isAiResult=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", onShimmerSweepEnd=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

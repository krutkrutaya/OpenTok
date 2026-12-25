package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GPR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GPR implements 06Kn {
    public final 084X<List<Object>> LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final 084X<Object> LLJJIJIL;
    public final 084X<String> LLJJJ;
    public final 084X<Object> LLJJJIL;
    public final 084X<Object> LLJJJJ;
    public final 084X<Object> LLJJJJJIL;
    public final EnumC214101Ela LLJJJJLIIL;
    public final 084X<Object> LLJJL;

    public C1GPR() {
        this(null, false, null, 1023);
    }

    public C1GPR(084X r12, boolean z, 084X r14, int i) {
        this((i & 1) != 0 ? new 084X(03FD.INSTANCE) : r12, (i & 2) != 0 ? false : z, false, null, null, null, null, null, null, (i & 512) != 0 ? null : r14);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1GPR(084X<? extends List<? extends Object>> r1, boolean z, boolean z2, 084X<? extends Object> r4, 084X<String> r5, 084X<? extends Object> r6, 084X<? extends Object> r7, 084X<? extends Object> r8, EnumC214101Ela enumC214101Ela, 084X<? extends Object> r10) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = enumC214101Ela;
        this.LLJJL = r10;
    }

    public static C1GPR LIZ(C1GPR c1gpr, 084X r13, boolean z, boolean z2, 084X r16, 084X r17, 084X r18, 084X r19, EnumC214101Ela enumC214101Ela, 084X r21, int i) {
        084X r11 = r21;
        EnumC214101Ela enumC214101Ela2 = enumC214101Ela;
        084X r9 = r19;
        084X r8 = r18;
        084X r7 = r17;
        084X r6 = r16;
        boolean z3 = z2;
        boolean z4 = z;
        084X r2 = r13;
        if ((i & 1) != 0) {
            r2 = c1gpr.LL;
        }
        if ((i & 2) != 0) {
            z4 = c1gpr.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z3 = c1gpr.LLJJIJIIJIL;
        }
        084X<Object> r5 = (i & 8) != 0 ? c1gpr.LLJJIJIL : null;
        if ((i & 16) != 0) {
            r6 = c1gpr.LLJJJ;
        }
        if ((i & 32) != 0) {
            r7 = c1gpr.LLJJJIL;
        }
        if ((i & 64) != 0) {
            r8 = c1gpr.LLJJJJ;
        }
        if ((i & 128) != 0) {
            r9 = c1gpr.LLJJJJJIL;
        }
        if ((i & 256) != 0) {
            enumC214101Ela2 = c1gpr.LLJJJJLIIL;
        }
        if ((i & 512) != 0) {
            r11 = c1gpr.LLJJL;
        }
        c1gpr.getClass();
        return new C1GPR(r2, z4, z3, r5, r6, r7, r8, r9, enumC214101Ela2, r11);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1GPR)) {
            return false;
        }
        C1GPR c1gpr = (C1GPR) obj;
        return Intrinsics.LJI(this.LL, c1gpr.LL) && this.LLJJIJI == c1gpr.LLJJIJI && this.LLJJIJIIJIL == c1gpr.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c1gpr.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1gpr.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1gpr.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1gpr.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c1gpr.LLJJJJJIL) && this.LLJJJJLIIL == c1gpr.LLJJJJLIIL && Intrinsics.LJI(this.LLJJL, c1gpr.LLJJL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + C128000fM.T2(this.LLJJIJI)) * 31) + C128000fM.T2(this.LLJJIJIIJIL)) * 31;
        084X<Object> r0 = this.LLJJIJIL;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<String> r02 = this.LLJJJ;
        int iHashCode3 = (iHashCode2 + (r02 == null ? 0 : r02.hashCode())) * 31;
        084X<Object> r03 = this.LLJJJIL;
        int iHashCode4 = (iHashCode3 + (r03 == null ? 0 : r03.hashCode())) * 31;
        084X<Object> r04 = this.LLJJJJ;
        int iHashCode5 = (iHashCode4 + (r04 == null ? 0 : r04.hashCode())) * 31;
        084X<Object> r05 = this.LLJJJJJIL;
        int iHashCode6 = (iHashCode5 + (r05 == null ? 0 : r05.hashCode())) * 31;
        EnumC214101Ela enumC214101Ela = this.LLJJJJLIIL;
        int iHashCode7 = (iHashCode6 + (enumC214101Ela == null ? 0 : enumC214101Ela.hashCode())) * 31;
        084X<Object> r06 = this.LLJJL;
        return iHashCode7 + (r06 != null ? r06.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CashierState(items=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", bottomBtnEnabled=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", showLoading=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", updateSection=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", toast=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", showNeedSelectOtherPMBlock=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", openDirectCheckoutCCDC=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", openIndependentCVV=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", dismissReason=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", selectedPaymentInfoChanged=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

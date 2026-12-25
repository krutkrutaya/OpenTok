package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MP5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MP5 implements InterfaceC115906Kn {
    public final List<07QX> LL;
    public final 084X<0Kd9> LLJJIJI;
    public final 07Pa<List<07QX>> LLJJIJIIJIL;
    public final 084X<Object> LLJJIJIL;
    public final 084X<C1MJA> LLJJJ;
    public final 084X<Boolean> LLJJJIL;
    public final 084X<C1MJB> LLJJJJ;
    public final 084X<Integer> LLJJJJJIL;

    public C1MP5() {
        this(0);
    }

    public C1MP5(int i) {
        this(03FD.INSTANCE, new 084X(0Kd9.COMPLETE), 07SG.LIZ, null, null, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1MP5(List<? extends 07QX> list, 084X<? extends 0Kd9> r2, 07Pa<? extends List<? extends 07QX>> r3, 084X<? extends Object> r4, 084X<C1MJA> r5, 084X<Boolean> r6, 084X<C1MJB> r7, 084X<Integer> r8) {
        this.LL = list;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = r8;
    }

    public static C1MP5 LIZ(C1MP5 c1mp5, List list, 084X r12, 07Pa r13, 084X r14, 084X r15, 084X r16, 084X r17, 084X r18, int i) {
        084X r9 = r18;
        084X r8 = r17;
        084X r7 = r16;
        084X r6 = r15;
        084X r5 = r14;
        07Pa r4 = r13;
        084X r3 = r12;
        List list2 = list;
        if ((i & 1) != 0) {
            list2 = c1mp5.LL;
        }
        if ((i & 2) != 0) {
            r3 = c1mp5.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c1mp5.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r5 = c1mp5.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r6 = c1mp5.LLJJJ;
        }
        if ((i & 32) != 0) {
            r7 = c1mp5.LLJJJIL;
        }
        if ((i & 64) != 0) {
            r8 = c1mp5.LLJJJJ;
        }
        if ((i & 128) != 0) {
            r9 = c1mp5.LLJJJJJIL;
        }
        c1mp5.getClass();
        return new C1MP5(list2, r3, r4, r5, r6, r7, r8, r9);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1MP5)) {
            return false;
        }
        C1MP5 c1mp5 = (C1MP5) obj;
        return Intrinsics.LJI(this.LL, c1mp5.LL) && Intrinsics.LJI(this.LLJJIJI, c1mp5.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1mp5.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1mp5.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1mp5.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1mp5.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1mp5.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c1mp5.LLJJJJJIL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        084X<Object> r0 = this.LLJJIJIL;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<C1MJA> r02 = this.LLJJJ;
        int iHashCode3 = (iHashCode2 + (r02 == null ? 0 : r02.hashCode())) * 31;
        084X<Boolean> r03 = this.LLJJJIL;
        int iHashCode4 = (iHashCode3 + (r03 == null ? 0 : r03.hashCode())) * 31;
        084X<C1MJB> r04 = this.LLJJJJ;
        int iHashCode5 = (iHashCode4 + (r04 == null ? 0 : r04.hashCode())) * 31;
        084X<Integer> r05 = this.LLJJJJJIL;
        return iHashCode5 + (r05 != null ? r05.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FollowerResultState(itemList=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", requestStatus=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", showSheetEvent=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", deleteStateEvent=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", isRefreshResponseReturn=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", showErrorToast=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", tabModelCountAssemEvent=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

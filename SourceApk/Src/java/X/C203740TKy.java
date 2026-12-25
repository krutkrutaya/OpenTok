package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TKy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C203740TKy implements 06Kn {
    public final 084X<Boolean> LL;
    public final 084X<Unit> LLJJIJI;
    public final 084X<Unit> LLJJIJIIJIL;
    public final 084X<Boolean> LLJJIJIL;
    public final 084X<Unit> LLJJJ;
    public final 084X<Unit> LLJJJIL;

    public C203740TKy() {
        this(0);
    }

    public /* synthetic */ C203740TKy(int i) {
        this(null, null, null, null, null, null);
    }

    public C203740TKy(084X<Boolean> r1, 084X<Unit> r2, 084X<Unit> r3, 084X<Boolean> r4, 084X<Unit> r5, 084X<Unit> r6) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
    }

    public static C203740TKy LIZ(C203740TKy c203740TKy, 084X r8, 084X r9, 084X r10, int i) {
        084X r3 = r10;
        084X r2 = r9;
        084X r1 = r8;
        if ((i & 1) != 0) {
            r1 = c203740TKy.LL;
        }
        if ((i & 2) != 0) {
            r2 = c203740TKy.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r3 = c203740TKy.LLJJIJIIJIL;
        }
        084X<Boolean> r4 = (i & 8) != 0 ? c203740TKy.LLJJIJIL : null;
        084X<Unit> r5 = (i & 16) != 0 ? c203740TKy.LLJJJ : null;
        084X<Unit> r6 = (i & 32) != 0 ? c203740TKy.LLJJJIL : null;
        c203740TKy.getClass();
        return new C203740TKy(r1, r2, r3, r4, r5, r6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C203740TKy)) {
            return false;
        }
        C203740TKy c203740TKy = (C203740TKy) obj;
        return Intrinsics.LJI(this.LL, c203740TKy.LL) && Intrinsics.LJI(this.LLJJIJI, c203740TKy.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c203740TKy.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c203740TKy.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c203740TKy.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c203740TKy.LLJJJIL);
    }

    public final int hashCode() {
        084X<Boolean> r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        084X<Unit> r02 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (r02 == null ? 0 : r02.hashCode())) * 31;
        084X<Unit> r03 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (r03 == null ? 0 : r03.hashCode())) * 31;
        084X<Boolean> r04 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (r04 == null ? 0 : r04.hashCode())) * 31;
        084X<Unit> r05 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (r05 == null ? 0 : r05.hashCode())) * 31;
        084X<Unit> r06 = this.LLJJJIL;
        return iHashCode5 + (r06 != null ? r06.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AdPopUpWebPageState(onPopUpWebPageShowEvent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", popUpShowPauseEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", popUpDismissResumeEvent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isPopUpShow=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", showView=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", sendStatusEvent=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

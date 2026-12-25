package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wMm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C233120wMm implements 06Kn {
    public final String LL;
    public final 084X<Unit> LLJJIJI;
    public final 084X<Unit> LLJJIJIIJIL;
    public final 084X<Unit> LLJJIJIL;
    public final 084X<Boolean> LLJJJ;
    public final 084X<Unit> LLJJJIL;

    public C233120wMm(String str, 084X<Unit> r2, 084X<Unit> r3, 084X<Unit> r4, 084X<Boolean> r5, 084X<Unit> r6) {
        this.LL = str;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
    }

    public static C233120wMm LIZ(C233120wMm c233120wMm, String str, 084X r9, 084X r10, 084X r11, 084X r12, 084X r13, int i) {
        084X r6 = r13;
        084X r5 = r12;
        084X r4 = r11;
        084X r3 = r10;
        084X r2 = r9;
        String str2 = str;
        if ((i & 1) != 0) {
            str2 = c233120wMm.LL;
        }
        if ((i & 2) != 0) {
            r2 = c233120wMm.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r3 = c233120wMm.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r4 = c233120wMm.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r5 = c233120wMm.LLJJJ;
        }
        if ((i & 32) != 0) {
            r6 = c233120wMm.LLJJJIL;
        }
        c233120wMm.getClass();
        return new C233120wMm(str2, r2, r3, r4, r5, r6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C233120wMm)) {
            return false;
        }
        C233120wMm c233120wMm = (C233120wMm) obj;
        return Intrinsics.LJI(this.LL, c233120wMm.LL) && Intrinsics.LJI(this.LLJJIJI, c233120wMm.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c233120wMm.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c233120wMm.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c233120wMm.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c233120wMm.LLJJJIL);
    }

    public final int hashCode() {
        return (((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SelectorSearchBarVMState(searchKeyword=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", dismissKeyboardEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", autoShowKeyboardEvent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", canAutoShowKeyboardEvent=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", updateVisibilityEvent=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", jumpToContentPageEvent=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

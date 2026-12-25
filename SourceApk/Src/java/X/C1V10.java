package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1V10, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V10 implements 06Kn {
    public final 084X<Boolean> LL;
    public final 084X<Integer> LLJJIJI;
    public final 084X<Integer> LLJJIJIIJIL;
    public final 084X<Boolean> LLJJIJIL;
    public final 084X<Boolean> LLJJJ;
    public final 084X<Unit> LLJJJIL;
    public final 084X<Unit> LLJJJJ;

    public C1V10() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C1V10(int i) {
        Boolean bool = Boolean.FALSE;
        this(new 084X(bool), new 084X(-1), new 084X((Object) null), new 084X(bool), new 084X(bool), null, null);
    }

    public C1V10(084X<Boolean> r1, 084X<Integer> r2, 084X<Integer> r3, 084X<Boolean> r4, 084X<Boolean> r5, 084X<Unit> r6, 084X<Unit> r7) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
    }

    public static C1V10 LIZ(C1V10 c1v10, 084X r9, 084X r10, 084X r11, 084X r12, 084X r13, 084X r14, 084X r15, int i) {
        084X r7 = r15;
        084X r6 = r14;
        084X r5 = r13;
        084X r4 = r12;
        084X r3 = r11;
        084X r2 = r10;
        084X r1 = r9;
        if ((i & 1) != 0) {
            r1 = c1v10.LL;
        }
        if ((i & 2) != 0) {
            r2 = c1v10.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r3 = c1v10.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r4 = c1v10.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r5 = c1v10.LLJJJ;
        }
        if ((i & 32) != 0) {
            r6 = c1v10.LLJJJIL;
        }
        if ((i & 64) != 0) {
            r7 = c1v10.LLJJJJ;
        }
        c1v10.getClass();
        return new C1V10(r1, r2, r3, r4, r5, r6, r7);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1V10)) {
            return false;
        }
        C1V10 c1v10 = (C1V10) obj;
        return Intrinsics.LJI(this.LL, c1v10.LL) && Intrinsics.LJI(this.LLJJIJI, c1v10.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1v10.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1v10.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1v10.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1v10.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1v10.LLJJJJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31;
        084X<Unit> r0 = this.LLJJJIL;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<Unit> r02 = this.LLJJJJ;
        return iHashCode2 + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MidAdState(requestSuccess=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", countDownTime=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", skipAdTime=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", enterReplaceAd=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", enterReplaceOrigin=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", hideCountDown=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", enterClearMode=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

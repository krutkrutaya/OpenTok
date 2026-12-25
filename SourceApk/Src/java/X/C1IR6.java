package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IR6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IR6 implements 06Kn {
    public final String LL;
    public final 084X<Boolean> LLJJIJI;

    public C1IR6() {
        this(0);
    }

    public /* synthetic */ C1IR6(int i) {
        this(null, "");
    }

    public C1IR6(084X r1, String str) {
        this.LL = str;
        this.LLJJIJI = r1;
    }

    public static C1IR6 LIZ(C1IR6 c1ir6, String str, 084X r3, int i) {
        if ((i & 1) != 0) {
            str = c1ir6.LL;
        }
        if ((i & 2) != 0) {
            r3 = c1ir6.LLJJIJI;
        }
        c1ir6.getClass();
        return new C1IR6(r3, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1IR6)) {
            return false;
        }
        C1IR6 c1ir6 = (C1IR6) obj;
        return Intrinsics.LJI(this.LL, c1ir6.LL) && Intrinsics.LJI(this.LLJJIJI, c1ir6.LLJJIJI);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        084X<Boolean> r0 = this.LLJJIJI;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StoryNoteConsumptionState(quickDMString=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", hasPendingToast=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wLs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C232920wLs implements 06Kn {
    public final boolean LL;
    public final 084X<Unit> LLJJIJI;
    public final 084X<Unit> LLJJIJIIJIL;

    public C232920wLs(084X r1, 084X r2, boolean z) {
        this.LL = z;
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = r2;
    }

    public static C232920wLs LIZ(C232920wLs c232920wLs, boolean z, 084X r3, 084X r4, int i) {
        if ((i & 1) != 0) {
            z = c232920wLs.LL;
        }
        if ((i & 2) != 0) {
            r3 = c232920wLs.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c232920wLs.LLJJIJIIJIL;
        }
        c232920wLs.getClass();
        return new C232920wLs(r3, r4, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C232920wLs)) {
            return false;
        }
        C232920wLs c232920wLs = (C232920wLs) obj;
        return this.LL == c232920wLs.LL && Intrinsics.LJI(this.LLJJIJI, c232920wLs.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c232920wLs.LLJJIJIIJIL);
    }

    public final int hashCode() {
        return (((00fM.T2(this.LL) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SelectorContentPageContainerVMState(canScrollUp=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", contentListRefreshSuccessEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", contactSelectorStateUpdateEvent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

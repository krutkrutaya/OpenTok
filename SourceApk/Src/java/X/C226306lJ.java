package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06lJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C226306lJ implements InterfaceC115906Kn {
    public Boolean LL;
    public int LLJJIJI;
    public final int LLJJIJIIJIL;

    public C226306lJ() {
        this(7, null);
    }

    public C226306lJ(int i, int i2, Boolean bool) {
        this.LL = bool;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public /* synthetic */ C226306lJ(int i, Boolean bool) {
        this((i & 2) != 0 ? -1 : 0, 0, (i & 1) != 0 ? null : bool);
    }

    public static C226306lJ LIZ(C226306lJ c226306lJ, Boolean bool, int i, int i2, int i3) {
        if ((i3 & 1) != 0) {
            bool = c226306lJ.LL;
        }
        if ((i3 & 2) != 0) {
            i = c226306lJ.LLJJIJI;
        }
        if ((i3 & 4) != 0) {
            i2 = c226306lJ.LLJJIJIIJIL;
        }
        c226306lJ.getClass();
        return new C226306lJ(i, i2, bool);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C226306lJ)) {
            return false;
        }
        C226306lJ c226306lJ = (C226306lJ) obj;
        return Intrinsics.LJI(this.LL, c226306lJ.LL) && this.LLJJIJI == c226306lJ.LLJJIJI && this.LLJJIJIIJIL == c226306lJ.LLJJIJIIJIL;
    }

    public final int hashCode() {
        Boolean bool = this.LL;
        return ((((bool == null ? 0 : bool.hashCode()) * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NonPersonalizedState(triggerNP=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", showToastOpt=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", showToastScenario=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

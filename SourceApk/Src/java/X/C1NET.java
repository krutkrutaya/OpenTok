package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NET, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1NET implements InterfaceC115906Kn {
    public final C1NEV LL;
    public final int LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final 084X<Unit> LLJJJ;

    public C1NET() {
        this(0);
    }

    public /* synthetic */ C1NET(int i) {
        this(C1NEV.SOFT_KEYBOARD, 0, false, false, null);
    }

    public C1NET(C1NEV c1nev, int i, boolean z, boolean z2, 084X<Unit> r5) {
        this.LL = c1nev;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = r5;
    }

    public static C1NET LIZ(C1NET c1net, C1NEV c1nev, int i, boolean z, boolean z2, 084X r11, int i2) {
        084X r5 = r11;
        boolean z3 = z2;
        boolean z4 = z;
        int i3 = i;
        C1NEV c1nev2 = c1nev;
        if ((i2 & 1) != 0) {
            c1nev2 = c1net.LL;
        }
        if ((i2 & 2) != 0) {
            i3 = c1net.LLJJIJI;
        }
        if ((i2 & 4) != 0) {
            z4 = c1net.LLJJIJIIJIL;
        }
        if ((i2 & 8) != 0) {
            z3 = c1net.LLJJIJIL;
        }
        if ((i2 & 16) != 0) {
            r5 = c1net.LLJJJ;
        }
        c1net.getClass();
        return new C1NET(c1nev2, i3, z4, z3, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1NET)) {
            return false;
        }
        C1NET c1net = (C1NET) obj;
        return this.LL == c1net.LL && this.LLJJIJI == c1net.LLJJIJI && this.LLJJIJIIJIL == c1net.LLJJIJIIJIL && this.LLJJIJIL == c1net.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c1net.LLJJJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LL.hashCode() * 31) + this.LLJJIJI) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL)) * 31;
        084X<Unit> r0 = this.LLJJJ;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DanmakuInputVMState(panelType=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", softKeyboardHeight=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isSoftKeyboardOpened=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isInputtingContent=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", triggerCloseInputFragment=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

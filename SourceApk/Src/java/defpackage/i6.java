package defpackage;

import X.00fM;
import X.02y4;
import X.0meZ;
import X.InterfaceC115906Kn;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class i6 implements InterfaceC115906Kn {
    public final 0meZ LL;
    public final h6 LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public i6() {
        this(0);
    }

    public /* synthetic */ i6(int i) {
        this(null, h6.NONE, false);
    }

    public i6(0meZ r1, h6 h6Var, boolean z) {
        this.LL = r1;
        this.LLJJIJI = h6Var;
        this.LLJJIJIIJIL = z;
    }

    public static i6 LIZ(i6 i6Var, 0meZ r2, h6 h6Var, boolean z, int i) {
        if ((i & 1) != 0) {
            r2 = i6Var.LL;
        }
        if ((i & 2) != 0) {
            h6Var = i6Var.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z = i6Var.LLJJIJIIJIL;
        }
        i6Var.getClass();
        return new i6(r2, h6Var, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i6)) {
            return false;
        }
        i6 i6Var = (i6) obj;
        return Intrinsics.LJI(this.LL, i6Var.LL) && this.LLJJIJI == i6Var.LLJJIJI && this.LLJJIJIIJIL == i6Var.LLJJIJIIJIL;
    }

    public final int hashCode() {
        0meZ r0 = this.LL;
        return ((((r0 == null ? 0 : r0.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RepostFeedEntranceState(data=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", position=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", listAppearAnimation=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

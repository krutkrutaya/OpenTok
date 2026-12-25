package X;

import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LyD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C195081LyD implements InterfaceC115906Kn {
    public final 07Pa<List<07QX>> LL;
    public final 07Pa<List<07QX>> LLJJIJI;
    public final 07Pa<0Tqq> LLJJIJIIJIL;
    public final Pair<List<String>, List<Integer>> LLJJIJIL;

    public C195081LyD() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C195081LyD(int i) {
        07SG r1 = 07SG.LIZ;
        this(r1, r1, r1, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C195081LyD(07Pa<? extends List<? extends 07QX>> r1, 07Pa<? extends List<? extends 07QX>> r2, 07Pa<0Tqq> r3, Pair<? extends List<String>, ? extends List<Integer>> pair) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = pair;
    }

    public static C195081LyD LIZ(C195081LyD c195081LyD, 07Pa r3, 07Pa r4, 07Pa r5, int i) {
        if ((i & 1) != 0) {
            r3 = c195081LyD.LL;
        }
        if ((i & 2) != 0) {
            r4 = c195081LyD.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r5 = c195081LyD.LLJJIJIIJIL;
        }
        Pair<List<String>, List<Integer>> pair = (i & 8) != 0 ? c195081LyD.LLJJIJIL : null;
        c195081LyD.getClass();
        return new C195081LyD(r3, r4, r5, pair);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C195081LyD)) {
            return false;
        }
        C195081LyD c195081LyD = (C195081LyD) obj;
        return Intrinsics.LJI(this.LL, c195081LyD.LL) && Intrinsics.LJI(this.LLJJIJI, c195081LyD.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c195081LyD.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c195081LyD.LLJJIJIL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        Pair<List<String>, List<Integer>> pair = this.LLJJIJIL;
        return iHashCode + (pair == null ? 0 : pair.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ContactMaFWidgetVMState(registerListData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", unregisterListData=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", contactModel=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", indexViewData=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

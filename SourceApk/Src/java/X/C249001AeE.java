package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AeE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C249001AeE implements Comparable<C249001AeE> {
    public final int LL;
    public final String LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final EnumC248971AeB LLJJIJIL;
    public final Function0<Unit> LLJJJ;

    public C249001AeE(int i, String str, boolean z, EnumC248971AeB enumC248971AeB, Function0<Unit> function0) {
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = enumC248971AeB;
        this.LLJJJ = function0;
    }

    @Override // java.lang.Comparable
    public final int compareTo(C249001AeE c249001AeE) {
        return c249001AeE.LL - this.LL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C249001AeE)) {
            return false;
        }
        C249001AeE c249001AeE = (C249001AeE) obj;
        return this.LL == c249001AeE.LL && Intrinsics.LJI(this.LLJJIJI, c249001AeE.LLJJIJI) && this.LLJJIJIIJIL == c249001AeE.LLJJIJIIJIL && this.LLJJIJIL == c249001AeE.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c249001AeE.LLJJJ);
    }

    public final int hashCode() {
        return (((((((this.LL * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoPriorityTask(priority=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", tag=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isBackground=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", task=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

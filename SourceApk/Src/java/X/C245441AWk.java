package X;

import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AWk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C245441AWk implements 0MIa, 07QX {
    public final C245381AWe LL;
    public final C253561Ala LLJJIJI = new C253561Ala(new AwS553S0100000_32_I1(this, 174));
    public final boolean LLJJIJIIJIL = true;

    public C245441AWk(C245381AWe c245381AWe) {
        this.LL = c245381AWe;
    }

    public final boolean LLILL() {
        return this.LLJJIJIIJIL;
    }

    public final C253561Ala LLLLLLLZIL() {
        return this.LLJJIJI;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C245441AWk) && Intrinsics.LJI(this.LL, ((C245441AWk) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoSugCardRenderDataImpl(sugItem=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

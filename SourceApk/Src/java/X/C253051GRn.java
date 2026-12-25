package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GRn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C253051GRn extends C1GSK {
    public final C252931GRb LLJJIJIIJIL;
    public final Function0<C1GQS> LLJJIJIL;
    public final int LLJJJ;

    public C253051GRn(C252931GRb c252931GRb, AwS524S0100000_34_I1 awS524S0100000_34_I1, int i) {
        super(c252931GRb, awS524S0100000_34_I1);
        this.LLJJIJIIJIL = c252931GRb;
        this.LLJJIJIL = awS524S0100000_34_I1;
        this.LLJJJ = i;
    }

    @Override // X.C1GSK
    public final C252931GRb LIZ() {
        return this.LLJJIJIIJIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C253051GRn)) {
            return false;
        }
        C253051GRn c253051GRn = (C253051GRn) obj;
        return Intrinsics.LJI(this.LLJJIJIIJIL, c253051GRn.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c253051GRn.LLJJIJIL) && this.LLJJJ == c253051GRn.LLJJJ;
    }

    public final int hashCode() {
        return (((this.LLJJIJIIJIL.hashCode() * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CCDCNormalElementPowerItem(eleVO=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", dataProvider=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", imeAction=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

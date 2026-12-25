package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1G1j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C246251G1j {
    public final String LIZ;
    public final boolean LIZIZ;
    public final Function0<Unit> LIZJ;
    public final Function0<Unit> LIZLLL;

    public C246251G1j(String str, AwS524S0100000_34_I1 awS524S0100000_34_I1, AwS524S0100000_34_I1 awS524S0100000_34_I12, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = awS524S0100000_34_I1;
        this.LIZLLL = awS524S0100000_34_I12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C246251G1j)) {
            return false;
        }
        C246251G1j c246251G1j = (C246251G1j) obj;
        return Intrinsics.LJI(this.LIZ, c246251G1j.LIZ) && this.LIZIZ == c246251G1j.LIZIZ && Intrinsics.LJI(this.LIZJ, c246251G1j.LIZJ) && Intrinsics.LJI(this.LIZLLL, c246251G1j.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + C128000fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("VerifyCandidateSupplementaryAction(label=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enabled=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onSelected=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", onExposed=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

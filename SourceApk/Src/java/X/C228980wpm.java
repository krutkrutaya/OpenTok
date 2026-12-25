package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wpm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C228980wpm {
    public final InterfaceC229150wq3 LIZ;
    public final InterfaceC229150wq3 LIZIZ;
    public final InterfaceC229150wq3 LIZJ;
    public final EnumC228990wpn LIZLLL;
    public final Integer LJ;

    public /* synthetic */ C228980wpm(C229070wpv c229070wpv, InterfaceC229150wq3 interfaceC229150wq3, InterfaceC229150wq3 interfaceC229150wq32, EnumC228990wpn enumC228990wpn) {
        this(c229070wpv, interfaceC229150wq3, interfaceC229150wq32, enumC228990wpn, null);
    }

    public C228980wpm(InterfaceC229150wq3 interfaceC229150wq3, InterfaceC229150wq3 interfaceC229150wq32, InterfaceC229150wq3 interfaceC229150wq33, EnumC228990wpn enumC228990wpn, Integer num) {
        this.LIZ = interfaceC229150wq3;
        this.LIZIZ = interfaceC229150wq32;
        this.LIZJ = interfaceC229150wq33;
        this.LIZLLL = enumC228990wpn;
        this.LJ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C228980wpm)) {
            return false;
        }
        C228980wpm c228980wpm = (C228980wpm) obj;
        return Intrinsics.LJI(this.LIZ, c228980wpm.LIZ) && Intrinsics.LJI(this.LIZIZ, c228980wpm.LIZIZ) && Intrinsics.LJI(this.LIZJ, c228980wpm.LIZJ) && this.LIZLLL == c228980wpm.LIZLLL && Intrinsics.LJI(this.LJ, c228980wpm.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        Integer num = this.LJ;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGCGenerationFailureUiState(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", subtitle=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", buttonText=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", action=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", buttonStartIconRes=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

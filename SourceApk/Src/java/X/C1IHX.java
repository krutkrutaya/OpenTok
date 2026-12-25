package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IHX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IHX implements InterfaceC301301IHc {
    public final 038Y<C301371IHj, Boolean, Function0<Boolean>, Unit> LL;
    public final Function0<Boolean> LLJJIJI;

    public C1IHX() {
        0aDB r1 = new 0aDB(C301311IHd.LIZ);
        0OSg r0 = 0OSg.LL;
        this.LL = r1;
        this.LLJJIJI = r0;
    }

    @Override // X.InterfaceC301301IHc
    public final boolean LIZ(C301281IHa c301281IHa) {
        boolean z;
        String str;
        Long lLJIILIIL;
        if (!Intrinsics.LJI(c301281IHa.LIZIZ.LIZIZ, C297751I3l.LIZ)) {
            return false;
        }
        int i = 0eUK.LIZ[c301281IHa.LIZJ.LJ.ordinal()];
        if (i == 1) {
            z = true;
        } else {
            if (i != 2 && i != 3) {
                return true;
            }
            z = false;
        }
        AwS407S0200000_35_I1 awS407S0200000_35_I1 = new AwS407S0200000_35_I1(c301281IHa, this, 107);
        if (!((Boolean) awS407S0200000_35_I1.invoke()).booleanValue()) {
            return true;
        }
        0OUZ r0 = c301281IHa.LIZLLL;
        if (((r0 == null || (str = r0.LJIIIZ) == null) && (str = c301281IHa.LIZJ.LJIIJ) == null) || (lLJIILIIL = C752902xx.LJIILIIL(str)) == null || lLJIILIIL.longValue() <= 0) {
            str = null;
        }
        if (!z || str != null) {
            038Y<C301371IHj, Boolean, Function0<Boolean>, Unit> r3 = this.LL;
            0f4i r1 = c301281IHa.LIZJ;
            r3.invoke(new C301371IHj(r1.LIZ, r1.LIZIZ.LIZ, "", r1.LJI, r1.LJII, r1.LJIIIIZZ, 6, str), Boolean.valueOf(z), awS407S0200000_35_I1);
            return true;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("success result missing server message id task=");
        sbLIZ.append(c301281IHa.LIZJ.LIZ);
        0ZxM.LIZ("FypPlayableTaskResult", C753602y4.LIZIZ(sbLIZ));
        return true;
    }
}

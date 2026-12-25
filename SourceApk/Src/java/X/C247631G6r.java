package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;

/* renamed from: X.1G6r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C247631G6r extends AbstractC247671G6v {
    public final String LJ;
    public final Function0<String> LJFF;

    public C247631G6r(String str, Function0 function0) {
        this.LJ = str;
        this.LJFF = function0;
    }

    @Override // X.C1G83
    public final void LJIIIIZZ(C02LM c02lm, InterfaceC247411G5v interfaceC247411G5v, String str) {
        C1G6V.LJIIJJI(this.LJ, "SIGN_AGREEMENT", "step");
        AbstractC247671G6v.LJIILJJIL(this, c02lm, "SIGN_AGREEMENT", this.LJ, interfaceC247411G5v, str, null, false, 96);
    }

    @Override // X.C1G83
    public final String LJIIIZ() {
        return "SIGN_AGREEMENT";
    }

    @Override // X.AbstractC247671G6v
    public final Object LJIILL(C02LM c02lm, 0faj r5, 03z4<? super Unit> r6) {
        C1G6V.LJIIJJI(this.LJ, "SIGN_AGREEMENT", "api");
        Object objLJIIL = LJIIL(r5, AFwS220S0000000_34_I1.get$arr$(401), new C247591G6n(this, null), r6);
        return objLJIIL == 042Q.LJFF() ? objLJIIL : Unit.LIZ;
    }
}

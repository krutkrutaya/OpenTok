package kjp;

import X.01Dc;
import X.1SgD;
import X.InterfaceC63260nYd;
import X.InterfaceC95760olH;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS31S0102000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class b implements InterfaceC95760olH, Function0<1SgD> {
    public final Function0<1SgD> LL;

    public b(Function0<1SgD> function0) {
        this.LL = function0;
    }

    @Override // X.InterfaceC95760olH
    public final void LIZ(int i, int i2) {
        1SgD r3 = (1SgD) this.LL.invoke();
        if (r3 != null) {
            01Dc.LIZ(r3, InterfaceC63260nYd.class, new AwS31S0102000_22_I1(i, this, i2, 2));
        }
    }

    @Override // X.InterfaceC95760olH
    public final void c2(boolean z) {
    }

    @Override // X.InterfaceC95760olH
    public final void h1(boolean z) {
    }

    public final Object invoke() {
        return this.LL.invoke();
    }
}

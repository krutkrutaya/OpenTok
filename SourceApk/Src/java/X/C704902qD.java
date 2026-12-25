package X;

import android.view.KeyEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02qD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C704902qD extends C02WS {
    public C704902qD() {
        throw null;
    }

    public C704902qD(InterfaceC435701nt interfaceC435701nt, InterfaceC407001jG interfaceC407001jG, boolean z, String str, C01JR c01jr, Function0 function0) {
        super(interfaceC435701nt, interfaceC407001jG, z, str, c01jr, function0);
    }

    @Override // X.C02WS
    public final Object LLJJIJIL(C029F c029f, 03z4<? super Unit> r4) {
        Object objLJ = C184300oR.LJ(c029f, new C704502q9(this, null), new C594202Wc(this), r4);
        return objLJ != 042Q.LJFF() ? Unit.LIZ : objLJ;
    }

    @Override // X.C02WS
    public final boolean LLJJJJJIL(KeyEvent keyEvent) {
        return false;
    }

    @Override // X.C02WS
    public final void LLJJJJLIIL(KeyEvent keyEvent) {
        this.LLLFF.invoke();
    }
}

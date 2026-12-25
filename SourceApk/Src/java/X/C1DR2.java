package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DR2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DR2 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DR2(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        InterfaceC143006Uy interfaceC143006UyLIZJ = C06V3.LIZ.LIZJ();
        if (interfaceC143006UyLIZJ != null) {
            interfaceC143006UyLIZJ.LIZ("incentive_prelayout_trigger", 02y9.LJIILJJIL(new Pair[]{new Pair("pid", this.LL)}));
        }
        return Unit.LIZ;
    }
}

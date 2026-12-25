package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02Qm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C579602Qm extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ 038Y<InterfaceC081900Vb, InterfaceC0247009b, Integer, Unit> LL;
    public final /* synthetic */ InterfaceC081900Vb LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C579602Qm(038Y<? super InterfaceC081900Vb, ? super InterfaceC0247009b, ? super Integer, Unit> r2, InterfaceC081900Vb interfaceC081900Vb, int i) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = interfaceC081900Vb;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        if ((((Number) obj2).intValue() & 11) == 2 && interfaceC0247009b.LJIJJLI()) {
            interfaceC0247009b.LJIL();
        } else {
            this.LL.invoke(this.LLJJIJI, interfaceC0247009b, Integer.valueOf((this.LLJJIJIIJIL >> 3) & 112));
        }
        return Unit.LIZ;
    }
}

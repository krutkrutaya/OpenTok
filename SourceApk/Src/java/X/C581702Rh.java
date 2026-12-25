package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02Rh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C581702Rh extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ InterfaceC716502s5 LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 038Y<InterfaceC237000ww, InterfaceC0247009b, Integer, Unit> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C581702Rh(InterfaceC716502s5 interfaceC716502s5, int i, 038Y<? super InterfaceC237000ww, ? super InterfaceC0247009b, ? super Integer, Unit> r4, int i2) {
        super(2);
        this.LL = interfaceC716502s5;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        if ((((Number) obj2).intValue() & 11) == 2 && interfaceC0247009b.LJIJJLI()) {
            interfaceC0247009b.LJIL();
        } else {
            this.LLJJIJIIJIL.invoke(C008V.LIZJ(0.0f, 0.0f, 0.0f, this.LL.LJJIII(this.LLJJIJI), 7), interfaceC0247009b, Integer.valueOf((this.LLJJIJIL >> 6) & 112));
        }
        return Unit.LIZ;
    }
}

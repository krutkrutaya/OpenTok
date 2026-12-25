package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02Rb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C581102Rb extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ InterfaceC081900Vb LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C581102Rb(InterfaceC081900Vb interfaceC081900Vb) {
        super(2);
        this.LL = interfaceC081900Vb;
    }

    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        if ((((Number) obj2).intValue() & 11) == 2 && interfaceC0247009b.LJIJJLI()) {
            interfaceC0247009b.LJIL();
        } else {
            C00VK.LIZIZ(this.LL.getMessage(), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, interfaceC0247009b, 0, 0, 131070);
        }
        return Unit.LIZ;
    }
}

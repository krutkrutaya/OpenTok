package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02g9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C642502g9 extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ 038Y<InterfaceC240400xU, InterfaceC0247009b, Integer, Unit> LL;
    public final /* synthetic */ C470201tS LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C642502g9(038Y<? super InterfaceC240400xU, ? super InterfaceC0247009b, ? super Integer, Unit> r2, C470201tS c470201tS) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = c470201tS;
    }

    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (interfaceC0247009b.LJIIIIZZ(iIntValue & 1, (iIntValue & 3) != 2)) {
            this.LL.invoke(this.LLJJIJI, interfaceC0247009b, 0);
        } else {
            interfaceC0247009b.LJIL();
        }
        return Unit.LIZ;
    }
}

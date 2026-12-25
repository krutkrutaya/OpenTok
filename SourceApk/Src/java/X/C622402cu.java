package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02cu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C622402cu extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C242100xl LL;
    public final /* synthetic */ Function2<InterfaceC0247009b, Integer, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C622402cu(C242100xl c242100xl, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2) {
        super(2);
        this.LL = c242100xl;
        this.LLJJIJI = function2;
    }

    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (interfaceC0247009b.LJIIIIZZ(iIntValue & 1, (iIntValue & 3) != 2)) {
            boolean zBooleanValue = ((Boolean) ((C561702Jp) this.LL.LJFF).getValue()).booleanValue();
            Function2<InterfaceC0247009b, Integer, Unit> function2 = this.LLJJIJI;
            interfaceC0247009b.LJJIIJ(Boolean.valueOf(zBooleanValue));
            boolean zLJJIIZ = interfaceC0247009b.LJJIIZ(zBooleanValue);
            if (zBooleanValue) {
                function2.invoke(interfaceC0247009b, 0);
            } else {
                interfaceC0247009b.LJJ(zLJJIIZ);
            }
            interfaceC0247009b.LJIIIZ();
        } else {
            interfaceC0247009b.LJIL();
        }
        return Unit.LIZ;
    }
}

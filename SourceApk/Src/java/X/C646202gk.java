package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02gk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C646202gk extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C02CV LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C646202gk(C02CV c02cv, int i) {
        super(2);
        this.LL = c02cv;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (interfaceC0247009b.LJIIIIZZ(iIntValue & 1, (iIntValue & 3) != 2)) {
            C477301ub c477301ub = this.LL.LIZIZ;
            int i = this.LLJJIJI;
            C016F<C477101uZ> c016f = c477301ub.LIZ.get(i);
            c016f.LIZJ.LIZLLL.invoke(new AnonymousClass0196() { // from class: X.01uf
            }, Integer.valueOf(i - c016f.LIZ), interfaceC0247009b, 6);
        } else {
            interfaceC0247009b.LJIL();
        }
        return Unit.LIZ;
    }
}

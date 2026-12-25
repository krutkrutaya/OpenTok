package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02eO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C631602eO extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C02BZ LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C631602eO(C02BZ c02bz, int i) {
        super(2);
        this.LL = c02bz;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (interfaceC0247009b.LJIIIIZZ(iIntValue & 1, (iIntValue & 3) != 2)) {
            C02BZ c02bz = this.LL;
            C456701rH c456701rH = c02bz.LIZIZ;
            int i = this.LLJJIJI;
            C016F<C456601rG> c016f = c456701rH.LIZ.get(i);
            c016f.LIZJ.LIZJ.invoke(c02bz.LIZJ, Integer.valueOf(i - c016f.LIZ), interfaceC0247009b, 0);
        } else {
            interfaceC0247009b.LJIL();
        }
        return Unit.LIZ;
    }
}

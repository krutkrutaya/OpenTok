package X;

import kotlin.Unit;

/* renamed from: X.02eH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C630902eH extends 02zD implements 038Y<C011H, InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ 038Z<C011H, Integer, InterfaceC0247009b, Integer, Unit> LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C630902eH(int i, C02AA c02aa) {
        super(3);
        this.LL = c02aa;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= interfaceC0247009b.LJIILJJIL(obj) ? 4 : 2;
        }
        if (interfaceC0247009b.LJIIIIZZ(iIntValue & 1, (iIntValue & 19) != 18)) {
            this.LL.invoke(obj, Integer.valueOf(this.LLJJIJI), interfaceC0247009b, Integer.valueOf(iIntValue & 14));
        } else {
            interfaceC0247009b.LJIL();
        }
        return Unit.LIZ;
    }
}

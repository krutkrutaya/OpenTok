package X;

import kotlin.Unit;

/* renamed from: X.02fP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C637902fP extends 02zD implements 038Z<C014U, Integer, InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ 038Y<C014U, InterfaceC0247009b, Integer, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C637902fP(C02AA c02aa) {
        super(4);
        this.LL = c02aa;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        ((Number) obj2).intValue();
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj3;
        int iIntValue = ((Number) obj4).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= interfaceC0247009b.LJIILJJIL(obj) ? 4 : 2;
        }
        if (interfaceC0247009b.LJIIIIZZ(iIntValue & 1, (iIntValue & 131) != 130)) {
            this.LL.invoke(obj, interfaceC0247009b, Integer.valueOf(iIntValue & 14));
        } else {
            interfaceC0247009b.LJIL();
        }
        return Unit.LIZ;
    }
}

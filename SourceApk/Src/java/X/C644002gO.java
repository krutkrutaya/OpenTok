package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02gO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C644002gO extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ InterfaceC2739016x LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C644002gO(int i, InterfaceC2739016x interfaceC2739016x, Object obj) {
        super(2);
        this.LL = interfaceC2739016x;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = obj;
    }

    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (interfaceC0247009b.LJIIIIZZ(iIntValue & 1, (iIntValue & 3) != 2)) {
            this.LL.LJFF(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC0247009b);
        } else {
            interfaceC0247009b.LJIL();
        }
        return Unit.LIZ;
    }
}

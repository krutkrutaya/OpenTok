package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02Yp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C600702Yp extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C159200kO LL;
    public final /* synthetic */ C00AG LLJJIJI;
    public final /* synthetic */ Function1<C159600kS, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C600702Yp(C159200kO c159200kO, C00AG c00ag, Function1<? super C159600kS, Unit> function1) {
        super(2);
        this.LL = c159200kO;
        this.LLJJIJI = c00ag;
        this.LLJJIJIIJIL = function1;
    }

    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (interfaceC0247009b.LJIIIIZZ(iIntValue & 1, (iIntValue & 3) != 2)) {
            C159200kO c159200kO = this.LL;
            C160100kX.LIZ(c159200kO, this.LLJJIJI, C215000tO.LIZJ(1156688164, new C600902Yr(this.LLJJIJIIJIL, c159200kO), interfaceC0247009b), interfaceC0247009b, 384, 0);
        } else {
            interfaceC0247009b.LJIL();
        }
        return Unit.LIZ;
    }
}

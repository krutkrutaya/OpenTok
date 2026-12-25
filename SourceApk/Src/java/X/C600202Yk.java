package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* renamed from: X.02Yk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C600202Yk extends 02zD implements 038Y<C159200kO, InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ Function2<InterfaceC0247009b, Integer, String> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C00AG LLJJIJIIJIL;
    public final /* synthetic */ 038Y<C316401Ng, InterfaceC0247009b, Integer, Unit> LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C600202Yk(C00AG c00ag, Function0 function0, C673102l5 c673102l5, 038Y r5, boolean z) {
        super(3);
        this.LL = c673102l5;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c00ag;
        this.LLJJIJIL = r5;
        this.LLJJJ = function0;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C159200kO c159200kO = (C159200kO) obj;
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= interfaceC0247009b.LJIILJJIL(c159200kO) ? 4 : 2;
        }
        if (interfaceC0247009b.LJIIIIZZ(iIntValue & 1, (iIntValue & 19) != 18)) {
            String str = (String) this.LL.invoke(interfaceC0247009b, 0);
            if (!(!c0.LJJJJJ(str))) {
                C228200vW.LIZJ("Label must not be blank");
            }
            C160100kX.LIZIZ(str, this.LLJJIJI, c159200kO, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC0247009b, (iIntValue << 6) & 896, 0);
        } else {
            interfaceC0247009b.LJIL();
        }
        return Unit.LIZ;
    }
}

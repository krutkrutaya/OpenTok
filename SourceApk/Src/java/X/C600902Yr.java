package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02Yr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C600902Yr extends 02zD implements 038Y<InterfaceC239000xG, InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ Function1<C159600kS, Unit> LL;
    public final /* synthetic */ C159200kO LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C600902Yr(Function1<? super C159600kS, Unit> function1, C159200kO c159200kO) {
        super(3);
        this.LL = function1;
        this.LLJJIJI = c159200kO;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if (interfaceC0247009b.LJIIIIZZ(iIntValue & 1, (iIntValue & 17) != 16)) {
            Object objLJIIJ = interfaceC0247009b.LJIIJ();
            InterfaceC0247009b.LIZ.getClass();
            if (objLJIIJ == C009V.LIZIZ) {
                objLJIIJ = new C159600kS();
                interfaceC0247009b.LJIIZILJ(objLJIIJ);
            }
            C159600kS c159600kS = (C159600kS) objLJIIJ;
            Function1<C159600kS, Unit> function1 = this.LL;
            C159200kO c159200kO = this.LLJJIJI;
            c159600kS.LIZ.clear();
            function1.invoke(c159600kS);
            c159600kS.LIZ(c159200kO, interfaceC0247009b, 0);
        } else {
            interfaceC0247009b.LJIL();
        }
        return Unit.LIZ;
    }
}

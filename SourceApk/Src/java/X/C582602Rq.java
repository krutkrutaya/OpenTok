package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02Rq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C582602Rq extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ InterfaceC237000ww LL;
    public final /* synthetic */ 038Y<InterfaceC238100x7, InterfaceC0247009b, Integer, Unit> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C582602Rq(InterfaceC237000ww interfaceC237000ww, 038Y<? super InterfaceC238100x7, ? super InterfaceC0247009b, ? super Integer, Unit> r3, int i) {
        super(2);
        this.LL = interfaceC237000ww;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        if ((((Number) obj2).intValue() & 11) == 2 && interfaceC0247009b.LJIJJLI()) {
            interfaceC0247009b.LJIL();
        } else {
            C00VK.LIZ(C00VM.LIZJ(interfaceC0247009b).LJIIJ, C215000tO.LIZIZ(interfaceC0247009b, -630330208, new C582002Rk(this.LL, this.LLJJIJI, this.LLJJIJIIJIL)), interfaceC0247009b, 48);
        }
        return Unit.LIZ;
    }
}

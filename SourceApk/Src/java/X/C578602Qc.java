package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02Qc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C578602Qc extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ Float LLJJIJI;
    public final /* synthetic */ Function2<InterfaceC0247009b, Integer, Unit> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C578602Qc(int i, long j, Float f, Function2 function2) {
        super(2);
        this.LL = j;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = function2;
        this.LLJJIJIL = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        if ((((Number) obj2).intValue() & 11) == 2 && interfaceC0247009b.LJIJJLI()) {
            interfaceC0247009b.LJIL();
        } else {
            C0240008u.LIZIZ(new C009R[]{C082100Vd.LIZ.LIZJ(new C316401Ng(this.LL))}, C215000tO.LIZIZ(interfaceC0247009b, -1132188434, new C02RD(this.LLJJIJIL, this.LL, this.LLJJIJI, this.LLJJIJIIJIL)), interfaceC0247009b, 56);
        }
        return Unit.LIZ;
    }
}

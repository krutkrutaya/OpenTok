package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02Zv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C603902Zv extends 02zD implements Function1<C424401m4, Unit> {
    public final /* synthetic */ C711902rL<Object> LL;
    public final /* synthetic */ InterfaceC180000nk LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C603902Zv(C711902rL<Object> c711902rL, InterfaceC180000nk interfaceC180000nk) {
        super(1);
        this.LL = c711902rL;
        this.LLJJIJI = interfaceC180000nk;
    }

    public final Object invoke(Object obj) {
        C711902rL<Object> c711902rL = this.LL;
        long jLJII = C01J3.LJII(c711902rL.LLJLILLLLZIIL() ? -1.0f : 1.0f, ((C424401m4) obj).LIZ);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c711902rL.LLLII == EnumC183000oE.Vertical ? jLJII & 4294967295L : jLJII >> 32));
        C711902rL<Object> c711902rL2 = this.LL;
        InterfaceC135000gU interfaceC135000gU = c711902rL2.LLLIIIIL;
        if (interfaceC135000gU == null) {
            this.LLJJIJI.LIZ(c711902rL2.LLLI.LJI(fIntBitsToFloat), 0.0f);
        } else {
            interfaceC135000gU.LIZLLL(C711902rL.LLJLIL(c711902rL2, fIntBitsToFloat), 1, new C760102z7((C711902rL) this.LL, (C711902rL<Object>) this.LLJJIJI, (InterfaceC180000nk) 21));
        }
        return Unit.LIZ;
    }
}

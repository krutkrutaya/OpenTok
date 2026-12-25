package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KMD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KMD extends C02zD implements Function1<Object, Unit> {
    public final /* synthetic */ C1KMC LL;
    public final /* synthetic */ C1KMB<Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KMD(C1KMC c1kmc, C1KMB<Object> c1kmb) {
        super(1);
        this.LL = c1kmc;
        this.LLJJIJI = c1kmb;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Object obj) {
        C1KMC c1kmc = this.LL;
        C1KMG<Object> c1kmg = this.LLJJIJI.LLJJIJIIJIL;
        c1kmc.getClass();
        0H7a.LJJLIIIJL(new C1KMA(obj, c1kmg, c1kmc.LL));
        return Unit.LIZ;
    }
}

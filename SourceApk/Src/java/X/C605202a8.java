package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02a8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C605202a8 extends 02zD implements Function1<C185100oZ, Unit> {
    public final /* synthetic */ C197200qW LL;
    public final /* synthetic */ C029F LLJJIJI;
    public final /* synthetic */ AbstractC604702a3 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C605202a8(C197200qW c197200qW, C029F c029f, AbstractC604702a3 abstractC604702a3) {
        super(1);
        this.LL = c197200qW;
        this.LLJJIJI = c029f;
        this.LLJJIJIIJIL = abstractC604702a3;
    }

    public final Object invoke(Object obj) {
        C197300qX.LIZ(this.LL, (C185100oZ) obj);
        float fLJI = this.LLJJIJI.getViewConfiguration().LJI();
        long jLIZIZ = this.LL.LIZIZ(C219500u7.LIZ(fLJI, fLJI));
        C197200qW c197200qW = this.LL;
        C197100qV c197100qV = c197200qW.LIZ;
        C753502y3.LJIIJJI(c197100qV.LIZLLL, null);
        c197100qV.LJ = 0;
        C197100qV c197100qV2 = c197200qW.LIZIZ;
        C753502y3.LJIIJJI(c197100qV2.LIZLLL, null);
        c197100qV2.LJ = 0;
        c197200qW.LIZJ = 0L;
        08B5<AbstractC180900nt> r4 = this.LLJJIJIIJIL.LLLF;
        if (r4 != null) {
            C713202rY c713202rY = C184000oO.LIZ;
            r4.LJIILJJIL(new C424601m6(C219500u7.LIZ(Float.isNaN(C219400u6.LIZIZ(jLIZIZ)) ? 0.0f : C219400u6.LIZIZ(jLIZIZ), Float.isNaN(C219400u6.LIZJ(jLIZIZ)) ? 0.0f : C219400u6.LIZJ(jLIZIZ))));
        }
        return Unit.LIZ;
    }
}

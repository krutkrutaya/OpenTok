package X;

import Y.AgS3S0700000_35_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.autocut.sdk.smartmovie.domain.SmartMovieNLEPipeline$launchNetworkJob$1", f = "SmartMovieNLEPipeline.kt", l = {231}, m = "invokeSuspend")
/* renamed from: X.1HH8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HH8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1HHL LLJJIJIIJIL;
    public final /* synthetic */ C1HH3 LLJJIJIL;
    public final /* synthetic */ 08B5<19dF> LLJJJ;
    public final /* synthetic */ 09dS<Boolean> LLJJJIL;
    public final /* synthetic */ 09dS<Boolean> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HH8(C1HHL c1hhl, C1HH3 c1hh3, 08B5<19dF> r4, 09dS<Boolean> r5, 09dS<Boolean> r6, 03z4<? super C1HH8> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = c1hhl;
        this.LLJJIJIL = c1hh3;
        this.LLJJJ = r4;
        this.LLJJJIL = r5;
        this.LLJJJJ = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C1HH8 c1hh8 = new C1HH8(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
        c1hh8.LLJJIJI = obj;
        return c1hh8;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SmartMovieNLEPipeline@d86f.launchNetworkJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r10 = (033M) this.LLJJIJI;
            03LW r13 = r10.getCoroutineContext().get(03LW.LLIIJLIL);
            C1HHE c1hhe = this.LLJJIJIIJIL.LIZ.LIZ;
            C1HH3 c1hh3 = this.LLJJIJIL;
            c1hhe.getClass();
            C1HHY c1hhy = C1HHY.LIZ;
            C1HH6 c1hh6 = c1hhe.LIZ;
            c1hhy.getClass();
            03gM r1 = 07jk.LJJI(new 1Ccy(new 09z5(new C1HH4(c1hh6, c1hh3, null)), new C1HHU(c1hh6, c1hh3, null)), 03M1.LIZJ);
            AgS3S0700000_35_I1 agS3S0700000_35_I1 = new AgS3S0700000_35_I1(r10, this.LLJJJ, this.LLJJJIL, r13, this.LLJJJJ, this.LLJJIJIL, this.LLJJIJIIJIL, 1);
            this.LL = 1;
            if (r1.collect(agS3S0700000_35_I1, this) == objLJFF) {
                C751802xm.LIZIZ("SmartMovieNLEPipeline@d86f.launchNetworkJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SmartMovieNLEPipeline@d86f.launchNetworkJob$1");
        return unit;
    }
}

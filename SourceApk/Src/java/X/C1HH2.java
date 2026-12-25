package X;

import com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.MetaExt;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

@09Vr(c = "com.ss.android.ugc.aweme.autocut.sdk.smartmovie.domain.SmartMovieNLEPipeline$launchCompressJob$1", f = "SmartMovieNLEPipeline.kt", l = {209}, m = "invokeSuspend")
/* renamed from: X.1HH2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HH2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1HH3 LLJJIJI;
    public final /* synthetic */ 08B5<19dF> LLJJIJIIJIL;
    public final /* synthetic */ List<MetaExt> LLJJIJIL;
    public final /* synthetic */ 09dS<Boolean> LLJJJ;
    public final /* synthetic */ Function0<03LW> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HH2(C1HH3 c1hh3, 08B5<19dF> r3, List<MetaExt> list, 09dS<Boolean> r5, Function0<? extends 03LW> function0, 03z4<? super C1HH2> r7) {
        super(2, r7);
        this.LLJJIJI = c1hh3;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = list;
        this.LLJJJ = r5;
        this.LLJJJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1HH2(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SmartMovieNLEPipeline@d86f.launchCompressJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1HH3 c1hh3 = this.LLJJIJI;
            if (c1hh3.LJIIJ) {
                this.LLJJIJIIJIL.LJIILJJIL(new 19dH(1.0f));
                this.LLJJIJIIJIL.LJIILJJIL(new 19dC(this.LLJJIJIL));
                this.LLJJJ.LJIILIIL(true);
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("SmartMovieNLEPipeline@d86f.launchCompressJob$1");
                return unit;
            }
            String str = c1hh3.LJFF;
            List<MetaExt> list = c1hh3.LIZLLL;
            AwS556S0100000_35_I1 awS556S0100000_35_I1 = new AwS556S0100000_35_I1((08B5) this.LLJJIJIIJIL, (08B5<19dF>) 555);
            this.LL = 1;
            obj = 03SW.LJ(new 0bkO(str, list, (03z4) null, awS556S0100000_35_I1), this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("SmartMovieNLEPipeline@d86f.launchCompressJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        String str2 = (String) obj;
        if (str2 == null || str2.length() == 0) {
            this.LLJJIJIIJIL.LJIILJJIL(new 19dC(this.LLJJIJIL));
            this.LLJJJ.LJIILIIL(true);
        } else {
            this.LLJJIJIIJIL.LJIILJJIL(new C274981HDw(4, "", str2, C754102y9.LJII()));
            this.LLJJJ.LJIILIIL(false);
            03LW r2 = (03LW) this.LLJJJIL.invoke();
            if (r2 != null) {
                r2.LIZ(new CancellationException("getNLEModel compress failed"));
            }
            0GJF.LIZ(this.LLJJIJIIJIL);
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("SmartMovieNLEPipeline@d86f.launchCompressJob$1");
        return unit2;
    }
}

package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.autocut.sdk.smartmovie.domain.SmartMovieNLEPipeline$execute$1$1$closerJob$1", f = "SmartMovieNLEPipeline.kt", l = {95, 96}, m = "invokeSuspend")
/* renamed from: X.0qgP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C194890qgP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03LW LLJJIJI;
    public final /* synthetic */ 03LW LLJJIJIIJIL;
    public final /* synthetic */ 08B5<AbstractC3183919dF> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194890qgP(03LW r2, 03LW r3, 08B5<AbstractC3183919dF> r4, 03z4<? super C194890qgP> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C194890qgP(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SmartMovieNLEPipeline@d86f.execute$1$1$closerJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03LW r0 = this.LLJJIJI;
            this.LL = 1;
            if (r0.LLILLL(this) == objLJFF) {
                02xm.LIZIZ("SmartMovieNLEPipeline@d86f.execute$1$1$closerJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                0GJF.LIZ(this.LLJJIJIL);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SmartMovieNLEPipeline@d86f.execute$1$1$closerJob$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03LW r02 = this.LLJJIJIIJIL;
        this.LL = 2;
        if (r02.LLILLL(this) == objLJFF) {
            02xm.LIZIZ("SmartMovieNLEPipeline@d86f.execute$1$1$closerJob$1");
            return objLJFF;
        }
        0GJF.LIZ(this.LLJJIJIL);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SmartMovieNLEPipeline@d86f.execute$1$1$closerJob$1");
        return unit2;
    }
}

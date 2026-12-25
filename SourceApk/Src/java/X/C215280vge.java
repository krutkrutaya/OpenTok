package X;

import Y.AgS67S0400000_25_I1;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.viewmodel.ITypingRecommendationVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatnoticenew.handlers.TypingRecommendationBannerHandler$subscribeDataUpdate$1$1", f = "TypingRecommendationBannerHandler.kt", l = {283}, m = "invokeSuspend")
/* renamed from: X.0vge, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C215280vge extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AssemVMLazy<06Kn, ITypingRecommendationVM> LLJJIJIIJIL;
    public final /* synthetic */ C215290vgf LLJJIJIL;
    public final /* synthetic */ C215270vgd LLJJJ;
    public final /* synthetic */ 032Q LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215280vge(AssemVMLazy<06Kn, ITypingRecommendationVM> assemVMLazy, C215290vgf c215290vgf, C215270vgd c215270vgd, 032Q r5, 03z4<? super C215280vge> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = assemVMLazy;
        this.LLJJIJIL = c215290vgf;
        this.LLJJJ = c215270vgd;
        this.LLJJJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C215280vge c215280vge = new C215280vge(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c215280vge.LLJJIJI = obj;
        return c215280vge;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("TypingRecommendationBannerHandler@bd7a.subscribeDataUpdate$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r7 = (033M) this.LLJJIJI;
            03gj r0 = ((ITypingRecommendationVM) this.LLJJIJIIJIL.LIZ()).LLJJIJIIJIL.LIZJ;
            AgS67S0400000_25_I1 agS67S0400000_25_I1 = new AgS67S0400000_25_I1(this.LLJJIJIL, this.LLJJJ, r7, this.LLJJJIL, 1);
            this.LL = 1;
            if (r0.collect(agS67S0400000_25_I1, this) == objLJFF) {
                02xm.LIZIZ("TypingRecommendationBannerHandler@bd7a.subscribeDataUpdate$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}

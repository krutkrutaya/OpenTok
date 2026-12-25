package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.RecommendRepository$enrichRecommendationWithCartTarget$2", f = "RecommendRepository.kt", l = {295}, m = "invokeSuspend")
/* renamed from: X.0zmX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C231280zmX extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends C231370zmg>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C232430zoO LLJJIJIIJIL;
    public final /* synthetic */ UcpRecommendationItem LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231280zmX(C232430zoO c232430zoO, UcpRecommendationItem ucpRecommendationItem, 03z4<? super C231280zmX> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c232430zoO;
        this.LLJJIJIL = ucpRecommendationItem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C231280zmX c231280zmX = new C231280zmX(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c231280zmX.LLJJIJI = obj;
        return c231280zmX;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C231370zmg c231370zmg;
        02xm.LIZ("RecommendRepository@cb16.enrichRecommendationWithCartTarget$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C232430zoO c232430zoO = this.LLJJIJIIJIL;
                UcpRecommendationItem ucpRecommendationItem = this.LLJJIJIL;
                this.LL = 1;
                obj = c232430zoO.LJFF(ucpRecommendationItem, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("RecommendRepository@cb16.enrichRecommendationWithCartTarget$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            c231370zmg = (C231370zmg) obj;
            030D.constructor-impl(c231370zmg);
        } catch (Throwable th) {
            c231370zmg = new 030F(th);
            030D.constructor-impl(c231370zmg);
        }
        030D r0 = 030D.box-impl(c231370zmg);
        02xm.LIZIZ("RecommendRepository@cb16.enrichRecommendationWithCartTarget$2");
        return r0;
    }
}

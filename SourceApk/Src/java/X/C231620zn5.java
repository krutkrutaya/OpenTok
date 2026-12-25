package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.RecommendRepository$enrichUcpByServerItem$result$2", f = "RecommendRepository.kt", l = {353}, m = "invokeSuspend")
/* renamed from: X.0zn5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C231620zn5 extends 03z8 implements Function1<03z4<? super 030D<? extends C231690znC>>, Object> {
    public int LL;
    public final /* synthetic */ C232430zoO LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ UcpRecommendationItem LLJJIJIL;
    public final /* synthetic */ Map<String, Object> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231620zn5(C232430zoO c232430zoO, String str, UcpRecommendationItem ucpRecommendationItem, Map<String, ? extends Object> map, 03z4<? super C231620zn5> r6) {
        super(1, r6);
        this.LLJJIJI = c232430zoO;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = ucpRecommendationItem;
        this.LLJJJ = map;
    }

    public final 03z4<Unit> create(03z4<?> r7) {
        return new C231620zn5(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r7);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZJ;
        02xm.LIZ("RecommendRepository@cb16.enrichUcpByServerItem$result$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC126340gZP interfaceC126340gZP = this.LLJJIJI.LIZIZ;
            String str = this.LLJJIJIIJIL;
            String productId = this.LLJJIJIL.getProductId();
            Map<String, String> mapLJII = 02y9.LJII();
            Map<String, ? extends Object> map = this.LLJJJ;
            UcpRecommendationItem ucpRecommendationItem = this.LLJJIJIL;
            String str2 = ucpRecommendationItem.externalVariantId;
            if (!ucpRecommendationItem.skuDefaultEnabled) {
                str2 = null;
            }
            this.LL = 1;
            objLIZJ = interfaceC126340gZP.LIZJ(str, productId, mapLJII, map, str2, this);
            if (objLIZJ == objLJFF) {
                02xm.LIZIZ("RecommendRepository@cb16.enrichUcpByServerItem$result$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZJ = ((030D) obj).unbox-impl();
        }
        030D r0 = 030D.box-impl(objLIZJ);
        02xm.LIZIZ("RecommendRepository@cb16.enrichUcpByServerItem$result$2");
        return r0;
    }
}

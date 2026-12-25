package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.RecommendRepository$enrichAcpItem$acpResult$1", f = "RecommendRepository.kt", l = {431}, m = "invokeSuspend")
/* renamed from: X.0zn6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C231630zn6 extends 03z8 implements Function1<03z4<? super 030D<? extends UniversalProductDto>>, Object> {
    public int LL;
    public final /* synthetic */ C232430zoO LLJJIJI;
    public final /* synthetic */ UcpRecommendationItem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231630zn6(C232430zoO c232430zoO, UcpRecommendationItem ucpRecommendationItem, 03z4<? super C231630zn6> r4) {
        super(1, r4);
        this.LLJJIJI = c232430zoO;
        this.LLJJIJIIJIL = ucpRecommendationItem;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C231630zn6(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZJ;
        02xm.LIZ("RecommendRepository@cb16.enrichAcpItem$acpResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC126340gZP interfaceC126340gZP = this.LLJJIJI.LIZJ;
            UcpRecommendationItem ucpRecommendationItem = this.LLJJIJIIJIL;
            String str = ucpRecommendationItem.shopDomain;
            if (str == null) {
                str = "";
            }
            String productId = ucpRecommendationItem.getProductId();
            Map<String, ? extends Object> mapLJII = 02y9.LJII();
            this.LL = 1;
            objLIZJ = interfaceC126340gZP.LIZJ(str, productId, 02y9.LJII(), mapLJII, null, this);
            if (objLIZJ == objLJFF) {
                02xm.LIZIZ("RecommendRepository@cb16.enrichAcpItem$acpResult$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZJ = ((030D) obj).unbox-impl();
        }
        if (030D.isSuccess-impl(objLIZJ)) {
            objLIZJ = ((C231690znC) objLIZJ).LIZ;
        }
        030D.constructor-impl(objLIZJ);
        030D r0 = 030D.box-impl(objLIZJ);
        02xm.LIZIZ("RecommendRepository@cb16.enrichAcpItem$acpResult$1");
        return r0;
    }
}

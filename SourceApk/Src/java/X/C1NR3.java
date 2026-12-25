package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpRecommendPreloadRequest;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopRecommendResponse;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi$Companion$getShopRecommendData$3", f = "PdpApi.kt", l = {488}, m = "invokeSuspend")
/* renamed from: X.1NR3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NR3 extends 03z8 implements Function1<03z4<? super ShopRecommendResponse>, Object> {
    public int LL;
    public final /* synthetic */ PdpRecommendPreloadRequest LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NR3(PdpRecommendPreloadRequest pdpRecommendPreloadRequest, String str, 03z4<? super C1NR3> r4) {
        super(1, r4);
        this.LLJJIJI = pdpRecommendPreloadRequest;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C1NR3(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PdpApi$Companion@3fbe.getShopRecommendData$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            PdpApi pdpApi = (PdpApi) C1NR2.LIZIZ.create(PdpApi.class);
            PdpRecommendPreloadRequest pdpRecommendPreloadRequest = this.LLJJIJI;
            C1NR2 c1nr2 = C1NR2.LIZ;
            String str = this.LLJJIJIIJIL;
            c1nr2.getClass();
            HashMap mapLJIIJ = C1NR2.LJIIJ(str, null, null);
            this.LL = 1;
            obj = pdpApi.getShopRecommend(pdpRecommendPreloadRequest, mapLJIIJ, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PdpApi$Companion@3fbe.getShopRecommendData$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PdpApi$Companion@3fbe.getShopRecommendData$3");
        return obj;
    }
}

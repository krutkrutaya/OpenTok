package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.RecommendApiRequestDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.RecommendRepository$fetchRecommendationSeedsByShopId$2", f = "RecommendRepository.kt", l = {136}, m = "invokeSuspend")
/* renamed from: X.0zmR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C231220zmR extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends List<? extends UcpRecommendationItem>>>, Object> {
    public int LL;
    public final /* synthetic */ C232430zoO LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231220zmR(C232430zoO c232430zoO, Map<String, String> map, String str, boolean z, 03z4<? super C231220zmR> r6) {
        super(2, r6);
        this.LLJJIJI = c232430zoO;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = str;
        this.LLJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C231220zmR(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJIIJ;
        02xm.LIZ("RecommendRepository@cb16.fetchRecommendationSeedsByShopId$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C232430zoO c232430zoO = this.LLJJIJI;
            String str = this.LLJJIJIIJIL.get("external_product_id");
            if (str == null) {
                str = "";
            }
            String str2 = this.LLJJIJIL;
            Map<String, String> map = this.LLJJIJIIJIL;
            c232430zoO.getClass();
            RecommendApiRequestDto recommendApiRequestDtoLIZ = C232430zoO.LIZ(null, str, null, map, null, str2);
            C232430zoO c232430zoO2 = this.LLJJIJI;
            boolean z = this.LLJJJ;
            this.LL = 1;
            objLJIIJ = c232430zoO2.LJIIJ(recommendApiRequestDtoLIZ, "shop", z, this);
            if (objLJIIJ == objLJFF) {
                02xm.LIZIZ("RecommendRepository@cb16.fetchRecommendationSeedsByShopId$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLJIIJ = ((030D) obj).unbox-impl();
        }
        030D r0 = 030D.box-impl(objLJIIJ);
        02xm.LIZIZ("RecommendRepository@cb16.fetchRecommendationSeedsByShopId$2");
        return r0;
    }
}

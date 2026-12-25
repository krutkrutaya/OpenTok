package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.GenPageLinkChainKeyRequest;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PageLinkInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.repository.api.SeaShareApi;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel$openShareDialog$1$ecProduct$shareLinkJob$1", f = "SeaPdpViewModel.kt", l = {4749}, m = "invokeSuspend")
/* renamed from: X.1NRK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NRK extends 03z8 implements Function2<033M, 03z4<? super Response<SeaShareApi.PDPShareLinkResponseData>>, Object> {
    public int LL;
    public final /* synthetic */ ShareInfo LLJJIJI;
    public final /* synthetic */ SeaPdpViewModel LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ PageLinkInfo LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NRK(ShareInfo shareInfo, SeaPdpViewModel seaPdpViewModel, int i, PageLinkInfo pageLinkInfo, 03z4<? super C1NRK> r6) {
        super(2, r6);
        this.LLJJIJI = shareInfo;
        this.LLJJIJIIJIL = seaPdpViewModel;
        this.LLJJIJIL = i;
        this.LLJJJ = pageLinkInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1NRK(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Image image;
        List urls;
        Integer num;
        02xm.LIZ("SeaPdpViewModel@98e7.openShareDialog$1$ecProduct$shareLinkJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1NRI c1nri = SeaShareApi.LIZ;
            ShareInfo shareInfo = this.LLJJIJI;
            Integer numLJ = 07Hl.LJ((shareInfo == null || (num = shareInfo.shareScene) == null) ? 1Eqf.CREATOR.getValue() : num.intValue());
            ProductPackStruct productPackStruct = this.LLJJIJIIJIL.LLJLIL;
            String str = productPackStruct != null ? productPackStruct.productId : null;
            ShareInfo shareInfo2 = this.LLJJIJI;
            String str2 = (shareInfo2 == null || (image = shareInfo2.cover) == null || (urls = image.getUrls()) == null) ? null : (String) 03SI.LJJLIIIIJ(urls);
            ShareInfo shareInfo3 = this.LLJJIJI;
            SeaShareApi.GetPDPShareLinkRequest getPDPShareLinkRequest = new SeaShareApi.GetPDPShareLinkRequest(numLJ, new SeaShareApi.PDPShareLinkProductMeta(str, str2, shareInfo3 != null ? shareInfo3.formattedTargetPrice : null), new GenPageLinkChainKeyRequest(07Hl.LJ(this.LLJJIJIL), this.LLJJJ));
            this.LL = 1;
            obj = c1nri.LIZ(getPDPShareLinkRequest, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SeaPdpViewModel@98e7.openShareDialog$1$ecProduct$shareLinkJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SeaPdpViewModel@98e7.openShareDialog$1$ecProduct$shareLinkJob$1");
        return obj;
    }
}

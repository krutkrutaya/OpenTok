package X;

import com.ss.android.ugc.aweme.commercialize.model.AiAgentConfig;
import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselInfoStruct;
import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselProductStruct;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterCoreModel;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterWebModel;
import java.util.List;
import java.util.Map;

/* renamed from: X.1QuJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C264031QuJ extends C1RM6<InterfaceC264041QuK> {
    public final InterfaceC264041QuK LLJJIJI;
    public int LLJJIJIIJIL;

    public C264031QuJ(InterfaceC264041QuK interfaceC264041QuK) {
        this.LLJJIJI = interfaceC264041QuK;
    }

    public final /* bridge */ /* synthetic */ Object Ec() {
        return this.LLJJIJI;
    }

    @Override // X.C1RM6
    public final C263541QtW LIZ(String str) {
        List productList;
        PhotoCarouselProductStruct photoCarouselProductStruct;
        PhotoCarouselInfoStruct photoCarouselInfoStructLIZJ = this.LLJJIJI.LIZJ();
        if (photoCarouselInfoStructLIZJ == null || (productList = photoCarouselInfoStructLIZJ.getProductList()) == null || (photoCarouselProductStruct = (PhotoCarouselProductStruct) 03SI.LJJLIIIJ(this.LLJJIJIIJIL, productList)) == null) {
            return null;
        }
        return new C263541QtW(new CRouterCoreModel(null, 0, null, new CRouterWebModel(photoCarouselProductStruct.getWebUrl(), photoCarouselProductStruct.getAnchorTitle(), false, false, 0, null), null, null, null), new C262471Qrn(null, null, null, new AiAgentConfig(str != null, str, photoCarouselProductStruct.getBotConfig()), null, null, null, null, false, false, 8159), 4);
    }

    @Override // X.C1RM6, X.C1RM8
    public final void bd2(1arI r5) {
        List productList;
        PhotoCarouselProductStruct photoCarouselProductStruct;
        Map map = r5.LIZ;
        String str = 1arI.LJ;
        PhotoCarouselInfoStruct photoCarouselInfoStructLIZJ = this.LLJJIJI.LIZJ();
        map.put(str, (photoCarouselInfoStructLIZJ == null || (productList = photoCarouselInfoStructLIZJ.getProductList()) == null || (photoCarouselProductStruct = (PhotoCarouselProductStruct) 03SI.LJJLIIIJ(this.LLJJIJIIJIL, productList)) == null) ? null : photoCarouselProductStruct.getProductId());
        super.bd2(r5);
    }

    @Override // X.C1RM6, X.C1RM8
    public final void t63(int i) {
        this.LLJJIJIIJIL = i;
    }
}

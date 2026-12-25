package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.dependency.commonfeed.CommonFeedDependService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.commonfeed.ICommonFeedDependService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0FZl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C48510FZl implements InterfaceC48430FZd {
    @Override // X.InterfaceC48430FZd
    public final boolean LIZ(Aweme aweme, AnchorCommonStruct anchorCommonStruct, boolean z) {
        return anchorCommonStruct.getType() == 0971.ANCHOR_SHOWCASE.getTYPE() && z;
    }

    @Override // X.InterfaceC48430FZd
    public final 0Mhy LIZIZ(ViewGroup viewGroup) {
        IECommerceHostService iECommerceHostServiceLJFF;
        1Ny4 r4 = new 1Ny4(viewGroup.getContext(), viewGroup);
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) CommonFeedDependService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService(false);
            04au.LIZ(jLIZIZ, ICommonFeedDependService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ICommonFeedDependService.class);
        }
        ((ICommonFeedDependService) iECommerceHostServiceLJFF).setComponentClickStatusExperimental(viewGroup, 08hm.POSITIVE);
        return r4;
    }
}

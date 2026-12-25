package com.ss.android.ugc.aweme.ecommerce.mall.feedreach.ecvideoguide;

import X.09js;
import X.0A6f;
import X.C003402zz;
import X.C09BB;
import X.InterfaceC0277039i;
import X.InterfaceC121403dv;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EcVideoGuideComponent extends BaseCellTriggerComponent<EcVideoGuideComponent> {
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> getType() {
        return 09js.LIZ() ? C003402zz.LIZ(EcVideoGuideSlotComponent.class) : C003402zz.LIZ(EcVideoGuideAssem.class);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final boolean lt(VideoItemParams videoItemParams) {
        Aweme aweme = videoItemParams.getAweme();
        IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null);
        boolean zLJJIJLIJ = iECommerceAnchorService != null ? iECommerceAnchorService.LJJIJLIJ(aweme) : false;
        if (0A6f.LIZ()) {
            if (aweme.isAd() || AwemeExtKt.isSelfSee(aweme) || aweme.getProductRecallType() <= 0 || zLJJIJLIJ) {
                return false;
            }
        } else {
            if (aweme.isAd() || AwemeExtKt.isSelfSee(aweme)) {
                return false;
            }
            if (aweme.getProductRecallType() <= 0 && (!zLJJIJLIJ || !C09BB.LIZ())) {
                return false;
            }
        }
        return true;
    }
}

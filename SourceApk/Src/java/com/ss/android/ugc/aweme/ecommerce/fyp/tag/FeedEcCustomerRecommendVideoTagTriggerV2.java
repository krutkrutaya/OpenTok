package com.ss.android.ugc.aweme.ecommerce.fyp.tag;

import X.02zz;
import X.039j;
import X.087w;
import X.0Qhe;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.AbsVideoTagContainerTrigger;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FeedEcCustomerRecommendVideoTagTriggerV2 extends AbsVideoTagContainerTrigger {
    public final boolean LJIILLIIL(VideoItemParams videoItemParams, 087w r3) {
        return 0Qhe.LIZ(videoItemParams != null ? videoItemParams.getAweme() : null);
    }

    public final 039j LJIJJ() {
        return 02zz.LIZ(FeedEcCustomerRecommendVideoTagAssem.class);
    }

    public final String ac() {
        return "high_tag_ttec_recommend_tag_customer";
    }
}

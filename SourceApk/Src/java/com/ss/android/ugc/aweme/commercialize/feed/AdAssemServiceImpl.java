package com.ss.android.ugc.aweme.commercialize.feed;

import X.C003402zz;
import X.C0278039j;
import com.ss.android.ugc.aweme.ad.feed.product.IAdAssemService;
import com.ss.android.ugc.aweme.commercialize.feed.assem.FeedCommerceAssem;
import com.ss.android.ugc.aweme.commercialize.feed.assem.bottomlabel.AdAIGCBottomLabelTriggerAssem;
import com.ss.android.ugc.aweme.commercialize.feed.assem.bottomlabel.AdBottomLabelTriggerAssem;
import com.ss.android.ugc.aweme.commercialize.feed.assem.bottomlabel.PaidPartnershipBottomLabelTriggerAssem;
import com.ss.android.ugc.aweme.commercialize.feed.assem.bottomlabel.PostRollCountDownLabelTriggerAssem;
import com.ss.android.ugc.aweme.commercialize.feed.assem.midad.MidAdCellComponent;
import com.ss.android.ugc.aweme.commercialize.feed.assem.product.AdProductTileTrigger;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AdAssemServiceImpl implements IAdAssemService {
    @Override // com.ss.android.ugc.aweme.ad.feed.product.IAdAssemService
    public final C0278039j LIZ() {
        return C003402zz.LIZ(AdProductTileTrigger.class);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.product.IAdAssemService
    public final C0278039j LIZIZ() {
        return C003402zz.LIZ(FeedCommerceAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.product.IAdAssemService
    public final PostRollCountDownLabelTriggerAssem LIZJ() {
        return new PostRollCountDownLabelTriggerAssem();
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.product.IAdAssemService
    public final C0278039j LIZLLL() {
        return C003402zz.LIZ(MidAdCellComponent.class);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.product.IAdAssemService
    public final PaidPartnershipBottomLabelTriggerAssem LJ() {
        return new PaidPartnershipBottomLabelTriggerAssem();
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.product.IAdAssemService
    public final AdAIGCBottomLabelTriggerAssem LJFF(boolean z) {
        return new AdAIGCBottomLabelTriggerAssem(z);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.product.IAdAssemService
    public final AdBottomLabelTriggerAssem LJI() {
        return new AdBottomLabelTriggerAssem();
    }
}

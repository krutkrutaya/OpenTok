package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveBagIconAnimationResponse {

    @03EW("live_bag_icon_animation")
    public final LiveBagIconAnimation animationData;

    @03EW("live_bag_icon_animation_infos")
    public final List<LiveBagIconAnimation> liveBagIconAnimationInfos;

    public LiveBagIconAnimationResponse(LiveBagIconAnimation liveBagIconAnimation, List<LiveBagIconAnimation> list) {
        this.animationData = liveBagIconAnimation;
        this.liveBagIconAnimationInfos = list;
    }
}

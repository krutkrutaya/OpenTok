package com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class InterstitialAdInfo implements Serializable {

    @03EW("interstitial_close_duration")
    public Long interstitialCloseDuration;

    @03EW("interstitial_scene_type")
    public Integer interstitialSceneType;

    public final Long getInterstitialCloseDuration() {
        return this.interstitialCloseDuration;
    }

    public final Integer getInterstitialSceneType() {
        return this.interstitialSceneType;
    }

    public final void setInterstitialCloseDuration(Long l) {
        this.interstitialCloseDuration = l;
    }

    public final void setInterstitialSceneType(Integer num) {
        this.interstitialSceneType = num;
    }
}

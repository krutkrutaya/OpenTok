package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class MiniCardModel implements Serializable {

    @03EW("app_market")
    public final Integer appMarket;

    @03EW("auto_download")
    public final boolean autoDownload;

    @03EW("auto_show_seconds")
    public final int autoShowSecond;

    @03EW("avatar_icon_type")
    public final int avatarIconType;

    @03EW("card_type")
    public final int cardType;

    @03EW("deeplink")
    public final MiniCardDeeplinkModel deeplink;

    @03EW("device_effect_scope_type")
    public final int deviceEffectScopeType;

    @03EW("enable_auto_show")
    public final boolean enableAutoShow;

    @03EW("left_slide_guide_optimize")
    public final int leftSlideGuideOptimize;

    @03EW("left_slide_open_type")
    public final int miniCardLeftSlideOpenType;

    @03EW("show_after_video_play_times")
    public final int showAfterVideoPlayTimes;

    @03EW("supplemental_info")
    public final String supplementalInfo;

    public final Integer getAppMarket() {
        return this.appMarket;
    }

    public final boolean getAutoDownload() {
        return this.autoDownload;
    }

    public final int getAutoShowSecond() {
        return this.autoShowSecond;
    }

    public final int getAvatarIconType() {
        return this.avatarIconType;
    }

    public final int getCardType() {
        return this.cardType;
    }

    public final MiniCardDeeplinkModel getDeeplink() {
        return this.deeplink;
    }

    public final int getDeviceEffectScopeType() {
        return this.deviceEffectScopeType;
    }

    public final boolean getEnableAutoShow() {
        return this.enableAutoShow;
    }

    public final int getLeftSlideGuideOptimize() {
        return this.leftSlideGuideOptimize;
    }

    public final int getMiniCardLeftSlideOpenType() {
        return this.miniCardLeftSlideOpenType;
    }

    public final int getShowAfterVideoPlayTimes() {
        return this.showAfterVideoPlayTimes;
    }

    public final String getSupplementalInfo() {
        return this.supplementalInfo;
    }
}

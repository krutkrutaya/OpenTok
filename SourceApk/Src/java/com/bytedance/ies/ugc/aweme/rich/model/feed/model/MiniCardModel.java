package com.bytedance.ies.ugc.aweme.rich.model.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class MiniCardModel implements Serializable {

    @03EW("auto_download")
    public final boolean autoDownload;

    @03EW("auto_show_seconds")
    public final int autoShowSecond;

    @03EW("card_type")
    public final int cardType;

    @03EW("deeplink")
    public final MiniCardDeeplinkModel deeplink;

    @03EW("enable_auto_show")
    public final boolean enableAutoShow;

    @03EW("left_slide_open_type")
    public final int miniCardLeftSlideOpenType;

    @03EW("show_after_video_play_times")
    public final int showAfterVideoPlayTimes;

    public final boolean getAutoDownload() {
        return this.autoDownload;
    }

    public final int getAutoShowSecond() {
        return this.autoShowSecond;
    }

    public final int getCardType() {
        return this.cardType;
    }

    public final MiniCardDeeplinkModel getDeeplink() {
        return this.deeplink;
    }

    public final boolean getEnableAutoShow() {
        return this.enableAutoShow;
    }

    public final int getMiniCardLeftSlideOpenType() {
        return this.miniCardLeftSlideOpenType;
    }

    public final int getShowAfterVideoPlayTimes() {
        return this.showAfterVideoPlayTimes;
    }
}

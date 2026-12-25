package com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class OneToNInfo implements Serializable {

    @03EW("auto_switch_to_next_ad_on_play_end")
    public Boolean autoSwitchToNextAdOnPlayEnd;

    @03EW("bubble_text")
    public String bubbleText;

    @03EW("can_show_skip_button")
    public Boolean canShowSkipButton;

    @03EW("skip_button_text")
    public String skipButtonText;

    @03EW("video_first_show")
    public VideoFirstShow videoFirstShow;

    @03EW("video_re_show")
    public VideoReShow videoReshow;

    public final Boolean getAutoSwitchToNextAdOnPlayEnd() {
        return this.autoSwitchToNextAdOnPlayEnd;
    }

    public final String getBubbleText() {
        return this.bubbleText;
    }

    public final Boolean getCanShowSkipButton() {
        return this.canShowSkipButton;
    }

    public final String getSkipButtonText() {
        return this.skipButtonText;
    }

    public final VideoFirstShow getVideoFirstShow() {
        return this.videoFirstShow;
    }

    public final VideoReShow getVideoReshow() {
        return this.videoReshow;
    }

    public final void setAutoSwitchToNextAdOnPlayEnd(Boolean bool) {
        this.autoSwitchToNextAdOnPlayEnd = bool;
    }

    public final void setBubbleText(String str) {
        this.bubbleText = str;
    }

    public final void setCanShowSkipButton(Boolean bool) {
        this.canShowSkipButton = bool;
    }

    public final void setSkipButtonText(String str) {
        this.skipButtonText = str;
    }

    public final void setVideoFirstShow(VideoFirstShow videoFirstShow) {
        this.videoFirstShow = videoFirstShow;
    }

    public final void setVideoReshow(VideoReShow videoReShow) {
        this.videoReshow = videoReShow;
    }
}

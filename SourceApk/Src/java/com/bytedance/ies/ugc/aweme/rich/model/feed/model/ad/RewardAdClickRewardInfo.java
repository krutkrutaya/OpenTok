package com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RewardAdClickRewardInfo implements Serializable {

    @03EW("guide_icon_url")
    public String guideIconUrl;

    @03EW("guide_show_after_seconds")
    public Integer guideShowAfterSeconds;

    @03EW("guide_text")
    public String guideText;

    @03EW("insufficient_stay_toast_text")
    public String insufficientStayToastText;

    @03EW("required_stay_seconds")
    public Integer requiredStaySeconds;

    public final String getGuideIconUrl() {
        return this.guideIconUrl;
    }

    public final Integer getGuideShowAfterSeconds() {
        return this.guideShowAfterSeconds;
    }

    public final String getGuideText() {
        return this.guideText;
    }

    public final String getInsufficientStayToastText() {
        return this.insufficientStayToastText;
    }

    public final Integer getRequiredStaySeconds() {
        return this.requiredStaySeconds;
    }

    public final void setGuideIconUrl(String str) {
        this.guideIconUrl = str;
    }

    public final void setGuideShowAfterSeconds(Integer num) {
        this.guideShowAfterSeconds = num;
    }

    public final void setGuideText(String str) {
        this.guideText = str;
    }

    public final void setInsufficientStayToastText(String str) {
        this.insufficientStayToastText = str;
    }

    public final void setRequiredStaySeconds(Integer num) {
        this.requiredStaySeconds = num;
    }
}

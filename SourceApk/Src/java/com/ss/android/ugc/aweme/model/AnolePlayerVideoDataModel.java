package com.ss.android.ugc.aweme.model;

import X.03EW;
import com.ss.android.ugc.aweme.commercialize.model.AlphaVideoData;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AnolePlayerVideoDataModel implements Serializable {

    @03EW("aigc_tag_text")
    public final String aigcTagText;

    @03EW("close")
    public final CloseInfo closeInfo;

    @03EW("enable_aigc_tag")
    public final Boolean enableAigcTag;

    @03EW("is_repeated")
    public final Boolean isRepeated;

    @03EW("log_info")
    public final LogInfo logInfo;

    @03EW("need_mask")
    public final Boolean needMask;

    @03EW("need_skip_icon")
    public final Boolean needSkipIcon;

    @03EW("sponsored")
    public final SponsoredInfo sponsoredInfo;

    @03EW("video")
    public AlphaVideoData video;

    @03EW("video_config")
    public final VideoConfigInfo videoConfigInfo;

    @03EW("video_map")
    public final ExtraVideoMap videoMap;

    public AnolePlayerVideoDataModel() {
        this(null, null, null, null, null, null, null, null, null, null, null);
    }

    public AnolePlayerVideoDataModel(AlphaVideoData alphaVideoData, Boolean bool, Boolean bool2, Boolean bool3, LogInfo logInfo, ExtraVideoMap extraVideoMap, CloseInfo closeInfo, SponsoredInfo sponsoredInfo, VideoConfigInfo videoConfigInfo, Boolean bool4, String str) {
        this.video = alphaVideoData;
        this.isRepeated = bool;
        this.needSkipIcon = bool2;
        this.needMask = bool3;
        this.logInfo = logInfo;
        this.videoMap = extraVideoMap;
        this.closeInfo = closeInfo;
        this.sponsoredInfo = sponsoredInfo;
        this.videoConfigInfo = videoConfigInfo;
        this.enableAigcTag = bool4;
        this.aigcTagText = str;
    }

    public final Boolean isRepeated() {
        return this.isRepeated;
    }

    public final void setVideo(AlphaVideoData alphaVideoData) {
        this.video = alphaVideoData;
    }
}

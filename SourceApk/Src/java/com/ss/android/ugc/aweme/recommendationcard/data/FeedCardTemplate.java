package com.ss.android.ugc.aweme.recommendationcard.data;

import X.03EW;
import X.C285811HiB;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class FeedCardTemplate {

    @03EW("dynamic_url")
    public final String dynamicUrl;

    @03EW("action_button")
    public final FeedCardActionButtonInfo feedCardActionButtonInfo;

    @03EW("background")
    public final FeedCardBackgroundInfo feedCardBackgroundInfo;

    @03EW("dislike_button")
    public final FeedCardDislikeButtonInfo feedCardDislikeButtonInfo;

    @03EW("event_track")
    public final FeedCardEventTrackInfo feedCardEventTrackInfo;

    @03EW("lynx_config")
    public final FeedCardLynxConfig feedCardLynxConfig;

    @03EW("native_config")
    public final C285811HiB feedCardNativeConfig;

    @03EW("is_lynx_template")
    public final Boolean isLynxTemplate;

    @03EW("left_slide_schema")
    public final String leftSlideSchema;

    @03EW("left_slide_type")
    public final Integer leftSlideType;

    @03EW("margin_top")
    public final Integer marginTop;

    @03EW("server_data")
    public final String serverData;

    @03EW("should_precreate_lynx")
    public final Boolean shouldPrecreateLynx;

    @03EW("slide_color")
    public final String slideColor;

    @03EW("trans_info")
    public final String transInfo;

    public FeedCardTemplate(FeedCardBackgroundInfo feedCardBackgroundInfo, FeedCardActionButtonInfo feedCardActionButtonInfo, FeedCardDislikeButtonInfo feedCardDislikeButtonInfo, Integer num, String str, String str2, String str3, String str4, FeedCardEventTrackInfo feedCardEventTrackInfo, Boolean bool, String str5, Integer num2, C285811HiB c285811HiB, FeedCardLynxConfig feedCardLynxConfig, Boolean bool2) {
        this.feedCardBackgroundInfo = feedCardBackgroundInfo;
        this.feedCardActionButtonInfo = feedCardActionButtonInfo;
        this.feedCardDislikeButtonInfo = feedCardDislikeButtonInfo;
        this.marginTop = num;
        this.slideColor = str;
        this.serverData = str2;
        this.dynamicUrl = str3;
        this.transInfo = str4;
        this.feedCardEventTrackInfo = feedCardEventTrackInfo;
        this.isLynxTemplate = bool;
        this.leftSlideSchema = str5;
        this.leftSlideType = num2;
        this.feedCardLynxConfig = feedCardLynxConfig;
        this.shouldPrecreateLynx = bool2;
    }
}

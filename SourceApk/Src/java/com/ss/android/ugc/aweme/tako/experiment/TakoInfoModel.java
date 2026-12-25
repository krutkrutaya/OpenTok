package com.ss.android.ugc.aweme.tako.experiment;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class TakoInfoModel implements Serializable {
    public static final int $stable = 0;

    @03EW("im_gpt_bot_id")
    public final String botId;

    @03EW("im_gpt_bot_name")
    public final String botName;

    @03EW("enable")
    public final Boolean enable;

    @03EW("im_enable_tikbot_disclaimer_dialog")
    public final Boolean enableDisclaimer;

    @03EW("feed_enable_show_tikbot_entrance")
    public final Boolean enableFeedEntrance;

    @03EW("feed_sug_preload_time_threshold")
    public final Integer feedSugPreloadTimeThreshold;

    @03EW("tako_help_page_url")
    public final String helpPageUrl;

    public TakoInfoModel() {
        this(Boolean.FALSE, Boolean.FALSE, null, null, Boolean.TRUE, null, 72);
    }

    public TakoInfoModel(Boolean bool, Boolean bool2, String str, String str2, Boolean bool3, String str3, Integer num) {
        this.enable = bool;
        this.enableFeedEntrance = bool2;
        this.botId = str;
        this.botName = str2;
        this.enableDisclaimer = bool3;
        this.helpPageUrl = str3;
        this.feedSugPreloadTimeThreshold = num;
    }
}

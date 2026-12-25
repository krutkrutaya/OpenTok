package com.ss.android.ugc.profile.business.profile.popup.outreach.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class OutreachBannerData {
    public String LIZ;

    @03EW("banner_type")
    public final Integer bannerType;

    @03EW("button_info")
    public final ButtonInfo buttonInfo;

    @03EW("close_button")
    public final Boolean closeButton;

    @03EW("content")
    public final String content;

    @03EW("duration")
    public final Integer durationSeconds;

    @03EW("event_params")
    public final List<EventParam> eventParams;

    @03EW("exit_strategy")
    public final List<ExitRule> exitRules;

    @03EW("frequency_control")
    public final List<FrequencyRule> frequencyRules;

    @03EW("icon_url")
    public final UrlModel iconUrl;

    @03EW("banner_key")
    public final String key;

    @03EW("schema_url")
    public final String schemaUrl;

    @03EW("strategy_key")
    public final String strategyKey;

    @03EW("title")
    public final String title;

    public OutreachBannerData() {
        this(null, Boolean.FALSE, null, null, null, null, null, null, null, null, null, null, null);
    }

    public OutreachBannerData(String str, Boolean bool, Integer num, Integer num2, UrlModel urlModel, String str2, String str3, ButtonInfo buttonInfo, String str4, List<FrequencyRule> list, List<ExitRule> list2, String str5, List<EventParam> list3) {
        this.key = str;
        this.closeButton = bool;
        this.bannerType = num;
        this.durationSeconds = num2;
        this.iconUrl = urlModel;
        this.title = str2;
        this.content = str3;
        this.buttonInfo = buttonInfo;
        this.schemaUrl = str4;
        this.frequencyRules = list;
        this.exitRules = list2;
        this.strategyKey = str5;
        this.eventParams = list3;
    }
}

package com.ss.android.ugc.aweme.deeplink.actions.internal;

import X.03EW;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class WWACampaignModel {

    @03EW("addyours")
    public WWACampaignAddYoursModel addyours;

    @03EW("back_url")
    public String backUrl;

    @03EW("campaign_id")
    public String campaignId;

    @03EW("completed_event")
    public boolean completedEvent;

    @03EW("effect_id")
    public String effectId;

    @03EW("hashtags")
    public ArrayList<String> hashTags;

    @03EW("landing_back")
    public Number landingBack;

    @03EW("music_id")
    public String musicId;

    @03EW("music_selected_from")
    public String musicSelectedFrom;

    @03EW("show_story_button")
    public boolean showStoryButton;

    @03EW("source_platform_channel")
    public String sourcePlatformChannel;

    public WWACampaignModel() {
        this(null, null, null, null, null, null, false, null, null, null, true);
    }

    public WWACampaignModel(WWACampaignAddYoursModel wWACampaignAddYoursModel, String str, String str2, String str3, ArrayList<String> arrayList, Number number, boolean z, String str4, String str5, String str6, boolean z2) {
        this.addyours = wWACampaignAddYoursModel;
        this.musicId = str;
        this.effectId = str2;
        this.musicSelectedFrom = str3;
        this.hashTags = arrayList;
        this.landingBack = number;
        this.completedEvent = z;
        this.campaignId = str4;
        this.sourcePlatformChannel = str5;
        this.backUrl = str6;
        this.showStoryButton = z2;
    }
}

package com.ss.android.ugc.aweme.ecommerce.anchor.utils;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class CampaignInfoModel {

    @03EW("campaign_info")
    public final String campaignInfo;

    @03EW("campaign_type")
    public final int campaignType;

    @03EW("da_info")
    public final Map<String, String> daInfo;

    public CampaignInfoModel(int i, String str, Map<String, String> map) {
        this.campaignType = i;
        this.campaignInfo = str;
        this.daInfo = map;
    }
}

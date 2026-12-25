package com.ss.android.ugc.aweme.model;

import X.C03EW;
import java.io.Serializable;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EpisodePanelCampaignBanner implements Serializable {

    @C03EW("campaign_id")
    public final String campaignId;

    @C03EW("image_url")
    public final String imageUrl;

    @C03EW("schema")
    public final String schema;

    public EpisodePanelCampaignBanner() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public EpisodePanelCampaignBanner(String str, String str2, String str3) {
        this.campaignId = str;
        this.imageUrl = str2;
        this.schema = str3;
    }

    public final String getCampaignId() {
        return this.campaignId;
    }

    public final String getImageUrl() {
        return this.imageUrl;
    }

    public final String getSchema() {
        return this.schema;
    }
}

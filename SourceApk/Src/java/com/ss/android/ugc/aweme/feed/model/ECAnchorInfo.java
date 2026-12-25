package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ECAnchorInfo implements Serializable {

    @03EW("ads_anchor_tag")
    public final String adsAnchorTag;

    @03EW("anchor_tag")
    public final String anchorTag;

    @03EW("da_ads_anchor_tag")
    public final String daAdsAnchorTag;

    @03EW("da_anchor_tag")
    public final String daAnchorTag;

    @03EW("da_info")
    public final String daInfo;

    @03EW("prefix_primary_image_urls")
    public final List<String> prefixPrimaryImageUrls;

    @03EW("prefix_secondary_image_urls")
    public final List<String> prefixSecondaryImageUrls;

    @03EW("prefix_style")
    public final Integer prefixStyle;

    public ECAnchorInfo() {
        this(null, null, null, null, null, null, null, null);
    }

    public ECAnchorInfo(String str, String str2, String str3, String str4, String str5, Integer num, List<String> list, List<String> list2) {
        this.anchorTag = str;
        this.daAnchorTag = str2;
        this.adsAnchorTag = str3;
        this.daAdsAnchorTag = str4;
        this.daInfo = str5;
        this.prefixStyle = num;
        this.prefixPrimaryImageUrls = list;
        this.prefixSecondaryImageUrls = list2;
    }
}

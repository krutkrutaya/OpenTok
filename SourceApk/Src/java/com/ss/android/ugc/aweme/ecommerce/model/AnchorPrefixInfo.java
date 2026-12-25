package com.ss.android.ugc.aweme.ecommerce.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AnchorPrefixInfo implements Serializable {

    @03EW("anchor_prefix_da_info")
    public final String anchorPrefixDaInfo;

    @03EW("anchor_prefix_primary_image_urls")
    public final List<String> anchorPrefixPrimaryImageUrls;

    @03EW("anchor_prefix_secondary_image_urls")
    public final List<String> anchorPrefixSecondaryImageUrls;

    @03EW("anchor_prefix_style")
    public final Integer anchorPrefixStyle;

    @03EW("anchor_prefix_text")
    public final String anchorPrefixText;

    @03EW("anchor_prefix_type")
    public final Integer anchorPrefixType;

    public AnchorPrefixInfo() {
        this(null, null, null, null, null, null);
    }

    public AnchorPrefixInfo(String str, Integer num, Integer num2, List<String> list, List<String> list2, String str2) {
        this.anchorPrefixText = str;
        this.anchorPrefixType = num;
        this.anchorPrefixStyle = num2;
        this.anchorPrefixPrimaryImageUrls = list;
        this.anchorPrefixSecondaryImageUrls = list2;
        this.anchorPrefixDaInfo = str2;
    }
}

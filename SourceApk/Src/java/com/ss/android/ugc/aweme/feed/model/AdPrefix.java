package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AdPrefix implements Serializable {

    @03EW("prefix_style")
    public final Integer prefixStyle;

    @03EW("prefix_tag")
    public final String prefixTag;

    @03EW("prefix_tag_tracking")
    public final String prefixTagTracking;

    @03EW("primary_prefix_image_urls")
    public final List<String> primaryPrefixImageUrls;

    @03EW("secondary_prefix_image_urls")
    public final List<String> secondaryPrefixImageUrls;

    public AdPrefix() {
        this(null, null, null, null, null);
    }

    public AdPrefix(Integer num, String str, String str2, List<String> list, List<String> list2) {
        this.prefixStyle = num;
        this.prefixTag = str;
        this.prefixTagTracking = str2;
        this.primaryPrefixImageUrls = list;
        this.secondaryPrefixImageUrls = list2;
    }
}

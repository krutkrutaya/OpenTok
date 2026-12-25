package com.ss.android.ugc.aweme.feed.model;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class TnsImInfo implements Serializable {

    @C03EW("card_banner_label")
    public final String cardBannerLabel;

    @C03EW("caution_label")
    public final String cautionLabel;

    @C03EW("label_category")
    public final Integer labelCategory;

    @C03EW("thumbnail_label")
    public final String thumbnailLabel;

    public TnsImInfo(Integer num, String str, String str2, String str3) {
        this.labelCategory = num;
        this.cautionLabel = str;
        this.thumbnailLabel = str2;
        this.cardBannerLabel = str3;
    }
}

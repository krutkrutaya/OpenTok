package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GuidanceDetail implements Serializable {
    public static final int $stable = 0;

    @03EW("desc")
    public final String desc;

    @03EW("icon_token")
    public final String iconToken;

    @03EW("title")
    public final String title;

    public GuidanceDetail() {
        this(null, null, null);
    }

    public GuidanceDetail(String str, String str2, String str3) {
        this.iconToken = str;
        this.title = str2;
        this.desc = str3;
    }
}

package com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class FeedExtra implements Serializable {

    @03EW("recommend_info")
    public final String recommendInfo;

    public FeedExtra() {
        this(null);
    }

    public FeedExtra(String str) {
        this.recommendInfo = str;
    }
}

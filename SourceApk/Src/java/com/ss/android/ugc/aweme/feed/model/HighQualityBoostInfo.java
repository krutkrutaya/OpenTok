package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class HighQualityBoostInfo implements Serializable {

    @03EW("description")
    public final String description;

    @03EW("is_high_quality_post")
    public final Boolean isHighQualityPost;

    @03EW("link")
    public final String link;

    public HighQualityBoostInfo() {
        this(null, null, Boolean.FALSE);
    }

    public HighQualityBoostInfo(String str, String str2, Boolean bool) {
        this.description = str;
        this.link = str2;
        this.isHighQualityPost = bool;
    }

    public final Boolean isHighQualityPost() {
        return this.isHighQualityPost;
    }
}

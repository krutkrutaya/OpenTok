package com.ss.android.ugc.aweme.model;

import X.03EW;
import X.C0eA2;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MentionRecommendQueryRequest implements Serializable {

    @03EW("aweme_id")
    public final String awemeId;

    @03EW("mention_type")
    public final long mentionType;

    @03EW("pagination")
    public final String pagination;

    @03EW("scene")
    public final long scene;

    public MentionRecommendQueryRequest() {
        this(0L, C0eA2.LIZIZ(false), null, 0L);
    }

    public MentionRecommendQueryRequest(long j, String str, String str2, long j2) {
        this.mentionType = j;
        this.pagination = str;
        this.awemeId = str2;
        this.scene = j2;
    }
}

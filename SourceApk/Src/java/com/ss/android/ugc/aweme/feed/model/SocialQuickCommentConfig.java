package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SocialQuickCommentConfig implements Serializable {

    @03EW("enabled")
    public Boolean enabled;

    @03EW("rec_metrics")
    public Map<String, String> recMetrics;

    public SocialQuickCommentConfig() {
        this(Boolean.FALSE, null);
    }

    public SocialQuickCommentConfig(Boolean bool, Map<String, String> map) {
        this.enabled = bool;
        this.recMetrics = map;
    }
}

package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class QuickCommentConfig implements Serializable {

    @03EW("enabled")
    public Boolean enabled;

    @03EW("rec_level")
    public Integer recLevel;

    public QuickCommentConfig() {
    }

    public QuickCommentConfig(Boolean bool, Integer num) {
        this.enabled = bool;
        this.recLevel = num;
    }
}

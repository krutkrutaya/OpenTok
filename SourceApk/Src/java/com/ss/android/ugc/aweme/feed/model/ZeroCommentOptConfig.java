package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ZeroCommentOptConfig implements Serializable {

    @03EW("expire_time")
    public Long expireTimeInSecond;

    public ZeroCommentOptConfig() {
        this(-1L);
    }

    public ZeroCommentOptConfig(Long l) {
        this.expireTimeInSecond = l;
    }
}

package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class OriginalSound {

    @03EW("play_addr")
    public UrlModel playAddr;

    public OriginalSound() {
        this(null);
    }

    public OriginalSound(UrlModel urlModel) {
        this.playAddr = urlModel;
    }
}

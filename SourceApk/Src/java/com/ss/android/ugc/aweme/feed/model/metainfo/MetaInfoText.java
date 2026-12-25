package com.ss.android.ugc.aweme.feed.model.metainfo;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MetaInfoText implements Serializable {

    @03EW("body")
    public String body;

    public MetaInfoText() {
        this("");
    }

    public MetaInfoText(String str) {
        this.body = str;
    }
}

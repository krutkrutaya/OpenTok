package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ECommerce implements Serializable {

    @03EW("ttec_content_tag")
    public TTECContentTag ttecContentTag;

    public ECommerce() {
        this(null);
    }

    public ECommerce(TTECContentTag tTECContentTag) {
        this.ttecContentTag = tTECContentTag;
    }
}

package com.ss.android.ugc.aweme.feed.model.banner;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class StandardTagKey implements Serializable {

    @03EW("business_id")
    public String businessId;

    @03EW("component_key")
    public String componentKey;

    public StandardTagKey() {
        this(null, null);
    }

    public StandardTagKey(String str, String str2) {
        this.componentKey = str;
        this.businessId = str2;
    }
}

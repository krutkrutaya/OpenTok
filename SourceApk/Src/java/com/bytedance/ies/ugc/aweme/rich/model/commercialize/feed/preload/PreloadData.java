package com.bytedance.ies.ugc.aweme.rich.model.commercialize.feed.preload;

import X.C03EW;
import java.io.Serializable;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PreloadData implements Serializable {

    @C03EW("site_id")
    public String siteId = _UrlKt.FRAGMENT_ENCODE_SET;

    public final String getSiteId() {
        return this.siteId;
    }

    public final void setSiteId(String str) {
        this.siteId = str;
    }
}

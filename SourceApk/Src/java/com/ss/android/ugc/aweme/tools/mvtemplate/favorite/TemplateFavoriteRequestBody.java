package com.ss.android.ugc.aweme.tools.mvtemplate.favorite;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TemplateFavoriteRequestBody {

    @C03EW("asset_resource_id")
    public final String asset_resource_id;

    @C03EW("resource_id")
    public final Long resource_id;

    public TemplateFavoriteRequestBody() {
        this(null, null);
    }

    public TemplateFavoriteRequestBody(String str, Long l) {
        this.asset_resource_id = str;
        this.resource_id = l;
    }
}

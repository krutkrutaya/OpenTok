package com.ss.android.ugc.aweme.inbox.banner.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class InboxBannerButtonInfo {

    @03EW("schema_url")
    public final String schemaUrl;

    @03EW("title")
    public final String title;

    public InboxBannerButtonInfo() {
        this(null, null);
    }

    public InboxBannerButtonInfo(String str, String str2) {
        this.title = str;
        this.schemaUrl = str2;
    }
}

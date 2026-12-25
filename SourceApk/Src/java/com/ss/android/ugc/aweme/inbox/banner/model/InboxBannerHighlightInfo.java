package com.ss.android.ugc.aweme.inbox.banner.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class InboxBannerHighlightInfo {

    @03EW("template_highlight_content")
    public final String content;

    @03EW("template_highlight_content_schema")
    public final String schema;

    public InboxBannerHighlightInfo() {
        this(null, null);
    }

    public InboxBannerHighlightInfo(String str, String str2) {
        this.content = str;
        this.schema = str2;
    }
}

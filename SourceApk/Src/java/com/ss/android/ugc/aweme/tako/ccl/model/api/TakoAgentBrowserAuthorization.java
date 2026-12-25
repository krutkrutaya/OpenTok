package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoAgentBrowserAuthorization {
    public transient boolean LIZ;

    @03EW("approve")
    public final String approve;

    @03EW("content")
    public final TakoAgentBrowserRichTextContent content;

    @03EW("is_authorized")
    public final Boolean isAuthorized;

    @03EW("not_now")
    public final String notNow;

    @03EW("title")
    public final String title;

    public TakoAgentBrowserAuthorization() {
        this(null, null, null, null, null);
    }

    public TakoAgentBrowserAuthorization(Boolean bool, String str, TakoAgentBrowserRichTextContent takoAgentBrowserRichTextContent, String str2, String str3) {
        this.isAuthorized = bool;
        this.title = str;
        this.content = takoAgentBrowserRichTextContent;
        this.notNow = str2;
        this.approve = str3;
    }
}

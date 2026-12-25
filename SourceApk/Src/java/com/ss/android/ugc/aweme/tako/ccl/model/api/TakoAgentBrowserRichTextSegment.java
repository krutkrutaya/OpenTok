package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoAgentBrowserRichTextSegment {

    @03EW("content")
    public final String content;

    @03EW("title")
    public final String title;

    @03EW("trans_value")
    public final String transValue;

    @03EW("url")
    public final String url;

    public TakoAgentBrowserRichTextSegment() {
        this(null, null, null, null);
    }

    public TakoAgentBrowserRichTextSegment(String str, String str2, String str3, String str4) {
        this.title = str;
        this.content = str2;
        this.transValue = str3;
        this.url = str4;
    }
}

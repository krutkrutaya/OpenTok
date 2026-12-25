package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoAgentBrowserRichTextContent {

    @03EW("content")
    public final List<TakoAgentBrowserRichTextSegment> content;

    @03EW("placeholders")
    public final Map<String, TakoAgentBrowserRichTextSegment> placeholders;

    public TakoAgentBrowserRichTextContent() {
        this(null, null);
    }

    public TakoAgentBrowserRichTextContent(List<TakoAgentBrowserRichTextSegment> list, Map<String, TakoAgentBrowserRichTextSegment> map) {
        this.content = list;
        this.placeholders = map;
    }
}

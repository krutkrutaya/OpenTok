package com.bytedance.pipo.verify.base.model.response;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class GetPageResponse {

    @03EW("button")
    public final List<String> button;

    @03EW("content")
    public final List<String> content;

    @03EW("title")
    public final String title;

    public GetPageResponse() {
        this(null, null, null);
    }

    public GetPageResponse(String str, List<String> list, List<String> list2) {
        this.title = str;
        this.content = list;
        this.button = list2;
    }
}

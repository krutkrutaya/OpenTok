package com.ss.android.ugc.aweme.commercialize.anchor.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class PageData implements Serializable {

    @03EW("page_id")
    public final String pageId;

    @03EW("page_json")
    public String pageJson;

    public final String getPageId() {
        return this.pageId;
    }

    public final String getPageJson() {
        return this.pageJson;
    }

    public final void setPageJson(String str) {
        this.pageJson = str;
    }
}

package com.ss.android.ugc.aweme.slash.component.tab;

import X.03EW;
import X.0RjD;
import com.google.gson.n;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SlashTabPageData extends BaseComponentData {

    @03EW("fetch_mode")
    public final String fetchMode;

    @03EW("load_strategy")
    public final String loadStrategy;

    @03EW("page_data")
    public n pageData;

    @03EW("tab_id")
    public final String tabId;

    public SlashTabPageData() {
        this(null, null, null, null);
    }

    public SlashTabPageData(String str, String str2, String str3, n nVar) {
        this.tabId = str;
        this.loadStrategy = str2;
        this.fetchMode = str3;
        this.pageData = nVar;
    }

    public final String getFetchMode() {
        return this.fetchMode;
    }

    public final String getLoadStrategy() {
        return this.loadStrategy;
    }

    public final n getPageData() {
        return this.pageData;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final String getTabId() {
        return this.tabId;
    }

    public final void releasePageData() {
        this.pageData = null;
    }

    public final void setPageData(n nVar) {
        this.pageData = nVar;
    }
}

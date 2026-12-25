package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class InboxMissionTabInfo {

    @03EW("tab_id")
    public final int tabId;

    @03EW("tab_text")
    public final String tabText;

    public InboxMissionTabInfo() {
        this(0, "");
    }

    public InboxMissionTabInfo(int i, String str) {
        this.tabId = i;
        this.tabText = str;
    }
}

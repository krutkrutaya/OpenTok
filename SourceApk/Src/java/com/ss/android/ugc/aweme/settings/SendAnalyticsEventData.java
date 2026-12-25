package com.ss.android.ugc.aweme.settings;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class SendAnalyticsEventData {

    @03EW("base_url")
    public final String baseUrl;

    @03EW("whitelist_path")
    public final List<String> whiteList;

    public SendAnalyticsEventData() {
        this("", null);
    }

    public SendAnalyticsEventData(String str, List<String> list) {
        this.baseUrl = str;
        this.whiteList = list;
    }
}

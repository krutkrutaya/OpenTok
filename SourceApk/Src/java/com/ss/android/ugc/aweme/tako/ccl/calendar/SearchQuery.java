package com.ss.android.ugc.aweme.tako.ccl.calendar;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SearchQuery {

    @03EW("end_time")
    public final String endTime;

    @03EW("query")
    public final String query;

    @03EW("start_time")
    public final String startTime;

    public SearchQuery() {
        this("", null, null);
    }

    public SearchQuery(String str, String str2, String str3) {
        this.startTime = str;
        this.endTime = str2;
        this.query = str3;
    }
}

package com.ss.android.ugc.aweme.tako.personalization;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SearchHistorySignal {

    @03EW("keyword")
    public final String keyword;

    @03EW("query_source")
    public final String source;

    @03EW("time")
    public final long time;

    public SearchHistorySignal() {
        this("", 0L, "");
    }

    public SearchHistorySignal(String str, long j, String str2) {
        this.keyword = str;
        this.time = j;
        this.source = str2;
    }
}

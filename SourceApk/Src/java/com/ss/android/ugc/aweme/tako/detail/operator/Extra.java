package com.ss.android.ugc.aweme.tako.detail.operator;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Extra {

    @03EW("fatal_item_ids")
    public final List<String> fatalItemIds;

    @03EW("inner_search_id")
    public final String innerSearchId;

    @03EW("logid")
    public final String logId;

    @03EW("now")
    public final long now;

    public Extra(long j, String str, List<String> list, String str2) {
        this.now = j;
        this.logId = str;
        this.fatalItemIds = list;
        this.innerSearchId = str2;
    }
}

package com.ss.android.ugc.aweme.feed.features;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SessionUnconsumptionItemList {

    @03EW("items")
    public final List<SessionUnconsumptionItem> items;

    @03EW("timestamp")
    public final long timestamp;

    public SessionUnconsumptionItemList(List<SessionUnconsumptionItem> list, long j) {
        this.items = list;
        this.timestamp = j;
    }
}

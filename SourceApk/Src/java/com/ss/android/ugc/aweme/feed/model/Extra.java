package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class Extra {

    @03EW("fatal_item_ids")
    public List<String> fatalItemIds;
    public long now;

    public final List<String> getFatalItemIds() {
        return this.fatalItemIds;
    }

    public final long getNow() {
        return this.now;
    }

    public final void setFatalItemIds(List<String> list) {
        this.fatalItemIds = list;
    }

    public final void setNow(long j) {
        this.now = j;
    }
}

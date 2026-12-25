package com.ss.android.ugc.aweme.share.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Extra {

    @03EW("fatal_item_ids")
    public final List<String> fatalItemIds;

    @03EW("logid")
    public final String logId;

    @03EW("now")
    public final Long now;

    public Extra() {
        this(null, null, null);
    }

    public Extra(Long l, String str, List<String> list) {
        this.now = l;
        this.logId = str;
        this.fatalItemIds = list;
    }
}

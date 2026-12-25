package com.ss.android.ugc.aweme.history.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdWebHistoryDeleteRequest implements Serializable {
    public static final int $stable = 8;

    @03EW("delete_all")
    public final Boolean deleteAll;

    @03EW("unique_ids")
    public final List<Long> uniqueIds;

    public AdWebHistoryDeleteRequest() {
        this(null, null);
    }

    public AdWebHistoryDeleteRequest(List<Long> list, Boolean bool) {
        this.uniqueIds = list;
        this.deleteAll = bool;
    }
}

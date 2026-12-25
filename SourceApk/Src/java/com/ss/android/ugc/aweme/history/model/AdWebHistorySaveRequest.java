package com.ss.android.ugc.aweme.history.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class AdWebHistorySaveRequest implements Serializable {
    public static final int $stable = 8;

    @03EW("count")
    public final Long count;

    @03EW("cursor")
    public final Long cursor;

    @03EW("iab_history_save_details")
    public final List<IabHistorySaveDetail> iabHistorySaveDetails;

    @03EW("with_query")
    public final Boolean withQuery;

    public AdWebHistorySaveRequest() {
        this(null, null, null, null);
    }

    public AdWebHistorySaveRequest(List<IabHistorySaveDetail> list, Boolean bool, Long l, Long l2) {
        this.iabHistorySaveDetails = list;
        this.withQuery = bool;
        this.cursor = l;
        this.count = l2;
    }
}

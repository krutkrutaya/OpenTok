package com.ss.android.ugc.aweme.ecommerce.search.vision.repo;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class MallHistoryResponse {

    @03EW("groups")
    public final List<DailyHistoryModel> groups;

    @03EW("has_more")
    public final Boolean hasMore;

    @03EW("total_count")
    public final Integer totalCount;

    public MallHistoryResponse(List<DailyHistoryModel> list, Boolean bool, Integer num) {
        this.groups = list;
        this.hasMore = bool;
        this.totalCount = num;
    }
}

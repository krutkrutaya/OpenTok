package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class AggTopInfo {

    @03EW("agg_top_item")
    public final List<AggTopItem> aggTopItem;

    @03EW("top_type")
    public final Integer topShowType;

    public AggTopInfo() {
        this(null, null);
    }

    public AggTopInfo(Integer num, List<AggTopItem> list) {
        this.topShowType = num;
        this.aggTopItem = list;
    }
}

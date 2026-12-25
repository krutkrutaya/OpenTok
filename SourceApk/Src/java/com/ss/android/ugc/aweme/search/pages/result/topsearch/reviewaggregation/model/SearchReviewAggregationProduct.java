package com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.model;

import X.03EW;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SearchReviewAggregationProduct implements Serializable {
    public static final int $stable = 8;
    public final List<Map<?, ?>> coverVideoList;

    @03EW("cover_video_list")
    public final List<Map<?, ?>> coverVideoListRawData;

    @03EW("unique_id")
    public final String uniqueId;

    @03EW("video_cursor")
    public final Integer videoCursor;

    public SearchReviewAggregationProduct() {
        this(null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SearchReviewAggregationProduct(List<? extends Map<?, ?>> list, String str, Integer num) {
        this.coverVideoListRawData = list;
        this.uniqueId = str;
        this.videoCursor = num;
        ArrayList arrayList = null;
        if (list != 0) {
            arrayList = new ArrayList();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                Map map = (Map) it2.next();
                if (map != null && (!map.isEmpty())) {
                    arrayList.add(map);
                }
            }
        }
        this.coverVideoList = arrayList;
    }
}

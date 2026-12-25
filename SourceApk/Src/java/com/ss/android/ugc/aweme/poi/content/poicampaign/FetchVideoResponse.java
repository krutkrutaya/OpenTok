package com.ss.android.ugc.aweme.poi.content.poicampaign;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class FetchVideoResponse {

    @03EW("video_aweme_detail_list")
    public final List<Aweme> awemeList;

    @03EW("has_more")
    public final Boolean hasMore;

    @03EW("next_cursor")
    public final String nextItemId;

    @03EW("status_code")
    public final Integer statusCode;

    public FetchVideoResponse() {
        this(null, Boolean.FALSE, null, null);
    }

    public FetchVideoResponse(List<? extends Aweme> list, Boolean bool, Integer num, String str) {
        this.awemeList = list;
        this.hasMore = bool;
        this.statusCode = num;
        this.nextItemId = str;
    }
}

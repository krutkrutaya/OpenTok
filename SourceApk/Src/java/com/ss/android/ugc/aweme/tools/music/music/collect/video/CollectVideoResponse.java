package com.ss.android.ugc.aweme.tools.music.music.collect.video;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CollectVideoResponse extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("aweme_list")
    public final List<Aweme> awemeList;

    @03EW("has_more")
    public final Boolean hasMore;

    @03EW("log_pb")
    public final LogPbBean logPb;

    @03EW("cursor")
    public final Integer nextCursor;

    public final List<Aweme> getAwemeList() {
        return this.awemeList;
    }

    public final Boolean getHasMore() {
        return this.hasMore;
    }

    public final LogPbBean getLogPb() {
        return this.logPb;
    }

    public final Integer getNextCursor() {
        return this.nextCursor;
    }
}

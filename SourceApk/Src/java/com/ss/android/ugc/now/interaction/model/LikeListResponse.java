package com.ss.android.ugc.now.interaction.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class LikeListResponse extends BaseResponse {
    public static final int $stable = 8;

    @03EW("cursor")
    public final long cursor;

    @03EW("is_downgrade")
    public boolean isDowngrade;

    @03EW("has_more")
    public final boolean isHasMore;

    @03EW("like_list")
    public final List<User> likeList;

    @03EW("log_pb")
    public LogPbBean logPd;

    @03EW("offset")
    public final long offset;

    @03EW("total_count")
    public long total;

    public final long getCursor() {
        return this.cursor;
    }

    public final List<User> getLikeList() {
        return this.likeList;
    }

    public final LogPbBean getLogPd() {
        return this.logPd;
    }

    public final long getOffset() {
        return this.offset;
    }

    public final long getTotal() {
        return this.total;
    }

    public final boolean isDowngrade() {
        return this.isDowngrade;
    }

    public final boolean isHasMore() {
        return this.isHasMore;
    }

    public final void setDowngrade(boolean z) {
        this.isDowngrade = z;
    }

    public final void setLogPd(LogPbBean logPbBean) {
        this.logPd = logPbBean;
    }

    public final void setTotal(long j) {
        this.total = j;
    }
}

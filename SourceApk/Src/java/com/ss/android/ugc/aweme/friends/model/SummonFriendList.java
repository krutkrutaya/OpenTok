package com.ss.android.ugc.aweme.friends.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SummonFriendList extends BaseResponse {

    @03EW("cursor")
    public long cursor;

    @03EW("has_more")
    public boolean isHasMore;

    @03EW("user_list")
    public List<SummonFriendItem> items;

    @03EW("input_keyword")
    public String keyword;

    @03EW("log_pb")
    public LogPbBean logPbBean;

    @03EW("rid")
    public String requestId;

    public SummonFriendList() {
    }

    public SummonFriendList(List<SummonFriendItem> list, long j, boolean z, String str) {
        this.items = list;
        this.cursor = j;
        this.isHasMore = z;
        this.keyword = str;
    }

    public final long getCursor() {
        return this.cursor;
    }

    public final List<SummonFriendItem> getItems() {
        return this.items;
    }

    public final String getKeyword() {
        return this.keyword;
    }

    public final LogPbBean getLogPbBean() {
        return this.logPbBean;
    }

    public final String getRequestId() {
        return this.requestId;
    }

    public final boolean isHasMore() {
        return this.isHasMore;
    }

    public final void setCursor(long j) {
        this.cursor = j;
    }

    public final void setHasMore(boolean z) {
        this.isHasMore = z;
    }

    public final void setItems(List<SummonFriendItem> list) {
        this.items = list;
    }

    public final void setKeyword(String str) {
        this.keyword = str;
    }

    public final void setLogPbBean(LogPbBean logPbBean) {
        this.logPbBean = logPbBean;
    }

    public final void setRequestId(String str) {
        this.requestId = str;
    }
}

package com.ss.android.ugc.aweme.discover.model;

import X.03EW;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class SearchUserList extends SearchApiResult {

    @03EW("cursor")
    public int cursor;

    @03EW("has_more")
    public boolean hasMore;

    @03EW("user_list")
    public List<SearchUser> userList;

    public int getCursor() {
        return this.cursor;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public List<SearchUser> getUserList() {
        return this.userList;
    }

    public boolean isHasMore() {
        return this.hasMore;
    }

    public void setCursor(int i) {
        this.cursor = i;
    }

    public void setHasMore(boolean z) {
        this.hasMore = z;
    }

    public void setUserList(List<SearchUser> list) {
        this.userList = list;
    }
}

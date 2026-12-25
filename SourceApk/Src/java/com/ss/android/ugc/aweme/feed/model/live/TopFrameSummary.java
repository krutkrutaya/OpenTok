package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class TopFrameSummary implements Serializable {

    @03EW(FollowStatusChangeMethod.PARAM_UID)
    public long id;

    @03EW("show_list")
    public List<ShowInfo> showList;

    @03EW("title")
    public String title = "";

    @03EW("scheme")
    public String scheme = "";

    public final long getId() {
        return this.id;
    }

    public final String getScheme() {
        return this.scheme;
    }

    public final List<ShowInfo> getShowList() {
        return this.showList;
    }

    public final String getTitle() {
        return this.title;
    }

    public final void setId(long j) {
        this.id = j;
    }

    public final void setScheme(String str) {
        this.scheme = str;
    }

    public final void setShowList(List<ShowInfo> list) {
        this.showList = list;
    }

    public final void setTitle(String str) {
        this.title = str;
    }
}

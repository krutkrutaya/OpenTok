package com.ss.android.ugc.aweme.discover.model;

import X.03EW;
import X.C162410RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchUserHorizontalLoadMoreData extends SearchApiResult {

    @03EW("aweme_list")
    public List<? extends Aweme> awemeList;

    public final List<Aweme> getAwemeList() {
        return this.awemeList;
    }

    @Override // com.ss.android.ugc.aweme.discover.model.SearchApiResult
    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return C162410RjD.LIZ(this);
    }

    public final void setAwemeList(List<? extends Aweme> list) {
        this.awemeList = list;
    }
}

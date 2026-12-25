package com.ss.android.ugc.aweme.prop.model;

import X.03EW;
import X.03jL;
import X.083f;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class StickerPropAwemeList extends BaseResponse implements 03jL {

    @03EW("cursor")
    public long cursor;

    @03EW("feed_session_id")
    public String feedSessionId;

    @03EW("has_more")
    public int hasMore;

    @03EW("is_top")
    public boolean isTop;

    @03EW("log_pb")
    public LogPbBean logPb;

    @03EW("rid")
    public String requestId;

    @03EW("aweme_list")
    @083f
    public List<Aweme> items = new ArrayList();

    @03EW("draft_count")
    public Integer draftCount = -1;

    @03EW("draft_query_id")
    public String draftQueryId = null;

    public final String getRequestId() {
        return this.requestId;
    }

    public final void setRequestId(String str) {
        this.requestId = str;
    }
}

package com.ss.android.ugc.aweme.duet.model;

import X.C03EW;
import X.InterfaceC4431083f;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DuetAwemeList extends BaseResponse {

    @C03EW("cursor")
    public long cursor;

    @C03EW("has_more")
    public int hasMore;

    @C03EW("aweme_list")
    @InterfaceC4431083f
    public ArrayList<Aweme> items;

    @C03EW("log_pb")
    public LogPbBean logPb;
}

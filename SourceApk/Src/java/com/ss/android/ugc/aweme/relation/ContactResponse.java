package com.ss.android.ugc.aweme.relation;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.friends.model.Friend;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ContactResponse extends BaseResponse {

    @03EW("log_pb")
    public LogPbBean logPbBean;

    @03EW("registered_user")
    public final List<Friend> users;
}

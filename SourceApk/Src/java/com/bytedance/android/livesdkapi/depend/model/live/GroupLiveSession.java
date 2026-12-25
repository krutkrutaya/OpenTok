package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class GroupLiveSession {

    @03EW("group_live_members")
    public List<GroupLiveMember> groupLiveMembers = new ArrayList();

    @03EW("is_group_live_session")
    public boolean isGroupLiveSession;

    @03EW("last_visit_time")
    public long lastVisitTime;

    @03EW("member_scope")
    public long memberScope;
}

package com.ss.android.ugc.aweme.fangroup.invite;

import X.03z4;
import X.06ts;
import X.06uW;
import X.0ARJ;
import webcast.api.fans.FansGetGroupInviteListRequest;
import webcast.api.fans.FansGetGroupInviteListResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface FansGroupInviteApi {
    @06ts("/webcast/privilege/fans_get_group_invite_list/")
    Object getInviteGroupList(@06uW FansGetGroupInviteListRequest fansGetGroupInviteListRequest, 03z4<? super 0ARJ<FansGetGroupInviteListResponse.Data>> r2);
}

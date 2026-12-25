package com.ss.android.ugc.aweme.publicgroup.data.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GetGroupListRequest {

    @03EW("group_type")
    public final String groupType;

    @03EW("object_user_id")
    public final long targetId;

    public GetGroupListRequest() {
        this(0L, "");
    }

    public GetGroupListRequest(long j, String str) {
        this.targetId = j;
        this.groupType = str;
    }
}

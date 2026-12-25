package com.ss.android.ugc.aweme.avatar.repo.bean;

import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.story.model.ClientControlParams;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class GroupRelatedInfoRequest {

    @03EW("client_control_params")
    public final ClientControlParams clientControlParams;

    @03EW("group_ids")
    public final List<String> groupIds;

    @03EW("recent_viewed_ids")
    public final String recentViewedIds;

    @03EW("caller_scene")
    public final String scene;

    public GroupRelatedInfoRequest() {
        this(null, null, null, null, 15, null);
    }

    public GroupRelatedInfoRequest(List<String> list, String str, ClientControlParams clientControlParams, String str2) {
        this.groupIds = list;
        this.scene = str;
        this.clientControlParams = clientControlParams;
        this.recentViewedIds = str2;
    }

    public GroupRelatedInfoRequest(List list, String str, ClientControlParams clientControlParams, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? null : clientControlParams, (i & 8) != 0 ? null : str2);
    }
}

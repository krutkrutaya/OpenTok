package com.ss.android.ugc.aweme.publicgroup.data.model;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class UpdateShowGroupListRequest {

    @03EW("conversation_short_ids")
    public final List<Long> arrangedGroupList;

    public UpdateShowGroupListRequest() {
        this(null, 1, null);
    }

    public UpdateShowGroupListRequest(List<Long> list) {
        this.arrangedGroupList = list;
    }

    public UpdateShowGroupListRequest(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}

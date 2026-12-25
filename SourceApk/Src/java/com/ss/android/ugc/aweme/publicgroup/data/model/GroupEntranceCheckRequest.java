package com.ss.android.ugc.aweme.publicgroup.data.model;

import X.03EW;
import X.0Fsl;
import com.ss.android.ugc.aweme.publicgroup.data.GroupCompositeType;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupEntranceCheckRequest {

    @03EW("query_params")
    public final List<GroupCompositeType> queryParams;

    public GroupEntranceCheckRequest() {
        this(null, 1, null);
    }

    public GroupEntranceCheckRequest(List<GroupCompositeType> list) {
        this.queryParams = list;
    }

    public GroupEntranceCheckRequest(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? Collections.singletonList(new GroupCompositeType(0Fsl.PUBLIC_GROUP.getValue(), "")) : list);
    }
}

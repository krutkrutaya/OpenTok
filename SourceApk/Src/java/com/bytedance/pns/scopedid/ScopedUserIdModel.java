package com.bytedance.pns.scopedid;

import X.03EW;
import X.0CGV;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ScopedUserIdModel {

    @03EW("enabled")
    public final boolean enabled;

    @03EW("scoped_biz_id")
    public final List<String> scopedBizIds;

    public ScopedUserIdModel() {
        this(false, null, 3, null);
    }

    public ScopedUserIdModel(boolean z, List<String> list) {
        this.enabled = z;
        this.scopedBizIds = list;
    }

    public ScopedUserIdModel(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 0CGV.LIZ() : z, (i & 2) != 0 ? Collections.singletonList("slardar") : list);
    }
}

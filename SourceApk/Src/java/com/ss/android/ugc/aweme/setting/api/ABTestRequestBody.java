package com.ss.android.ugc.aweme.setting.api;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ABTestRequestBody {

    @03EW("group_num")
    public final int groupNum;

    @03EW("value_group_hash")
    public final List<String> valueGroupHash;

    public ABTestRequestBody() {
        this(0, null, 3, null);
    }

    public ABTestRequestBody(int i, List<String> list) {
        this.groupNum = i;
        this.valueGroupHash = list;
    }

    public ABTestRequestBody(int i, List list, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 256 : i, (i2 & 2) != 0 ? 03FD.INSTANCE : list);
    }
}

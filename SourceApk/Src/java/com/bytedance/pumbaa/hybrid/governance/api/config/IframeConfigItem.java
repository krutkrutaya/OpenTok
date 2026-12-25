package com.bytedance.pumbaa.hybrid.governance.api.config;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class IframeConfigItem {

    @03EW("allow_business")
    public final List<String> allowBusinessList;

    @03EW("jsName")
    public final List<String> jsName;

    @03EW("mainFrameAllowList")
    public final List<String> mainFrameAllowList;

    public IframeConfigItem() {
        this(null, null, null, 7, null);
    }

    public IframeConfigItem(List<String> list, List<String> list2, List<String> list3) {
        this.jsName = list;
        this.mainFrameAllowList = list2;
        this.allowBusinessList = list3;
    }

    public IframeConfigItem(List list, List list2, List list3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2, (i & 4) != 0 ? 03FD.INSTANCE : list3);
    }
}

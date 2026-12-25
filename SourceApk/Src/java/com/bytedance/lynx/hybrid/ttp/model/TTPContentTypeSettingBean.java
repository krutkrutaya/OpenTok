package com.bytedance.lynx.hybrid.ttp.model;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class TTPContentTypeSettingBean {

    @03EW("allowList")
    public final List<String> allowList;

    @03EW("enabled")
    public final boolean enabled;

    public TTPContentTypeSettingBean() {
        this(false, null, 3, null);
    }

    public TTPContentTypeSettingBean(boolean z, List<String> list) {
        this.enabled = z;
        this.allowList = list;
    }

    public TTPContentTypeSettingBean(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }
}

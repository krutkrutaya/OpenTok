package com.ss.android.ugc.aweme.settings;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SparkSwitchSettingsExt2Bean {

    @03EW("allowList")
    public final List<String> allowList;

    @03EW("denyList")
    public final List<String> denyList;

    public SparkSwitchSettingsExt2Bean() {
        this(null, null, 3, null);
    }

    public SparkSwitchSettingsExt2Bean(List<String> list, List<String> list2) {
        this.allowList = list;
        this.denyList = list2;
    }

    public SparkSwitchSettingsExt2Bean(List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2);
    }
}

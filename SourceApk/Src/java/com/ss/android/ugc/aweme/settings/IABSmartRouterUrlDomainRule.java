package com.ss.android.ugc.aweme.settings;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class IABSmartRouterUrlDomainRule {

    @03EW("allow_host")
    public final String allowHost;

    @03EW("block_path")
    public final List<String> blockPath;

    public IABSmartRouterUrlDomainRule() {
        this(null, null, 3, null);
    }

    public IABSmartRouterUrlDomainRule(String str, List<String> list) {
        this.allowHost = str;
        this.blockPath = list;
    }

    public IABSmartRouterUrlDomainRule(String str, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }
}

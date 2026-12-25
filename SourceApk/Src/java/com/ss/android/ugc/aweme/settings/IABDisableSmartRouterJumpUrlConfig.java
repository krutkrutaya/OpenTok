package com.ss.android.ugc.aweme.settings;

import X.0304;
import X.03EW;
import X.03FD;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class IABDisableSmartRouterJumpUrlConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("host_contains_list")
    public final List<String> hostContainsList;

    @03EW("host_path_contains_list")
    public final List<String> hostPathContainsList;

    @03EW("schema_list")
    public final List<String> schemaList;

    @03EW("url_param_domain_allow_list")
    public final List<IABSmartRouterUrlDomainRule> urlParamDomainAllowList;

    public IABDisableSmartRouterJumpUrlConfig() {
        this(false, null, null, null, null, 31, null);
    }

    public IABDisableSmartRouterJumpUrlConfig(boolean z, List<String> list, List<String> list2, List<String> list3, List<IABSmartRouterUrlDomainRule> list4) {
        this.enable = z;
        this.schemaList = list;
        this.hostContainsList = list2;
        this.hostPathContainsList = list3;
        this.urlParamDomainAllowList = list4;
    }

    public IABDisableSmartRouterJumpUrlConfig(boolean z, List list, List list2, List list3, List list4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? true : z, (i & 2) != 0 ? Collections.singletonList("snssdk") : list, (i & 4) != 0 ? 0304.LJIIJJI(new String[]{"user/profile", "aweme/detail", "ec/mall", "ec/pdp", "ec/showcase", "ec/store"}) : list2, (i & 8) != 0 ? 03FD.INSTANCE : list3, (i & 16) != 0 ? 03FD.INSTANCE : list4);
    }
}

package com.ss.android.ugc.feed.platform.componentmanager.metric.staytime;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class StayTimeConfig {

    @03EW("allow_component_key_list")
    public final List<String> allowComponentList;

    @03EW("allow_list")
    public final Map<String, ContainerConfigModel> containerAllowList;

    public StayTimeConfig() {
        this(new ArrayList(), null);
    }

    public StayTimeConfig(List<String> list, Map<String, ContainerConfigModel> map) {
        this.allowComponentList = list;
        this.containerAllowList = map;
    }
}

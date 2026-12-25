package com.ss.android.ugc.aweme.shortvideo.model;

import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class PublishServicePluginAnchorParams {

    @03EW("minis_infos")
    public final Map<String, Object> minisInfos;

    @03EW("plugin_infos")
    public final List<Map<String, Object>> pluginInfos;

    /* JADX WARN: Multi-variable type inference failed */
    public PublishServicePluginAnchorParams(List<? extends Map<String, ? extends Object>> list, Map<String, ? extends Object> map) {
        this.pluginInfos = list;
        this.minisInfos = map;
    }
}

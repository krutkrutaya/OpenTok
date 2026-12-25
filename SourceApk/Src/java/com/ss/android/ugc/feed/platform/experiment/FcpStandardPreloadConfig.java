package com.ss.android.ugc.feed.platform.experiment;

import X.03EW;
import X.03FD;
import X.C754102y9;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class FcpStandardPreloadConfig {

    @03EW("block_list")
    public final List<String> blockList;

    @03EW("customized_config")
    public final Map<String, Map<String, Object>> customizedConfig;

    @03EW("default_config")
    public final Map<String, Object> defaultConfig;

    public FcpStandardPreloadConfig() {
        this(null, null, null, 7, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public FcpStandardPreloadConfig(List<String> list, Map<String, ? extends Object> map, Map<String, ? extends Map<String, ? extends Object>> map2) {
        this.blockList = list;
        this.defaultConfig = map;
        this.customizedConfig = map2;
    }

    public FcpStandardPreloadConfig(List list, Map map, Map map2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? new LinkedHashMap() : map, (i & 4) != 0 ? C754102y9.LJII() : map2);
    }
}

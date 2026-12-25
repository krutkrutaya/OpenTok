package com.ss.android.ugc.aweme.poi.hybrid.interceptor.settings;

import X.02y9;
import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class AppendSpecifiedParamsKey {

    @03EW("channels_with_bundles")
    public final Map<String, Map<String, List<String>>> channelsWithBundles;

    @03EW("channels_without_bundles")
    public final Map<String, List<String>> channelsWithoutBundles;

    public AppendSpecifiedParamsKey() {
        this(02y9.LJII(), 02y9.LJII());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AppendSpecifiedParamsKey(Map<String, ? extends List<String>> map, Map<String, ? extends Map<String, ? extends List<String>>> map2) {
        this.channelsWithoutBundles = map;
        this.channelsWithBundles = map2;
    }
}

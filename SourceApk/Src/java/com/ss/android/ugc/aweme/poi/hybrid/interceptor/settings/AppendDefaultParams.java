package com.ss.android.ugc.aweme.poi.hybrid.interceptor.settings;

import X.02y9;
import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class AppendDefaultParams {

    @03EW("channels_with_bundles")
    public final Map<String, Map<String, Map<String, Object>>> channelsWithBundles;

    @03EW("channels_without_bundles")
    public final Map<String, Map<String, Object>> channelsWithoutBundles;

    public AppendDefaultParams() {
        this(02y9.LJII(), 02y9.LJII());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AppendDefaultParams(Map<String, ? extends Map<String, ? extends Object>> map, Map<String, ? extends Map<String, ? extends Map<String, ? extends Object>>> map2) {
        this.channelsWithoutBundles = map;
        this.channelsWithBundles = map2;
    }
}

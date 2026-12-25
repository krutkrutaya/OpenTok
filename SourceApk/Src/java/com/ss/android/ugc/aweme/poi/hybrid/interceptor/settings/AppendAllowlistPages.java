package com.ss.android.ugc.aweme.poi.hybrid.interceptor.settings;

import X.02y9;
import X.03EW;
import X.03FD;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class AppendAllowlistPages {

    @03EW("channels_with_bundles")
    public final Map<String, List<String>> channelsWithBundles;

    @03EW("channels_without_bundles")
    public final List<String> channelsWithoutBundles;

    public AppendAllowlistPages() {
        this(null, null, 3, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AppendAllowlistPages(List<String> list, Map<String, ? extends List<String>> map) {
        this.channelsWithoutBundles = list;
        this.channelsWithBundles = map;
    }

    public AppendAllowlistPages(List list, Map map, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 02y9.LJII() : map);
    }
}
